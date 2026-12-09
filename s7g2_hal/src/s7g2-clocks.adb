with S7G2_SVD.FCACHE;
with S7G2_SVD.SRAM;
with S7G2_SVD.SYSTEM;

package body S7G2.Clocks is

   PCLKB : Natural := 2_000_000;

   --  One volatile decrement is a handful of cycles at 8 MHz. 2_000 of them
   --  is on the order of a millisecond; the owner should time a blink.
   Loop_Counts_Per_Ms : constant := 2_000;

   procedure Unlock is
      use S7G2_SVD.SYSTEM;
   begin
      --  PRKEY must be written in the same store as PRC0/PRC1. A read-modify
      --  write drops the key (it reads back as 0) and the write is ignored.
      --  Manual section 11, Protect Register: key is A5h.
      SYSTEM_Periph.PRCR0 :=
        (PRC0         => True,
         PRC1         => True,
         Reserved_2_2 => 0,
         PRC3         => False,
         Reserved_4_7 => 0,
         PRKEY        => 16#A5#);
   end Unlock;

   procedure Lock is
      use S7G2_SVD.SYSTEM;
   begin
      SYSTEM_Periph.PRCR0 :=
        (PRC0         => False,
         PRC1         => False,
         Reserved_2_2 => 0,
         PRC3         => False,
         Reserved_4_7 => 0,
         PRKEY        => 16#A5#);
   end Lock;

   procedure Delay_Milliseconds (Milliseconds : Natural) is
      Cycles : Natural := Milliseconds * Loop_Counts_Per_Ms;
      pragma Volatile (Cycles);
   begin
      while Cycles > 0 loop
         Cycles := Cycles - 1;
      end loop;
   end Delay_Milliseconds;

   function Peripheral_Clock_B return Natural is (PCLKB);

   procedure Use_MOCO_8_MHz is
      use S7G2_SVD.SYSTEM;
      Div : SCKDIVCR_Register;
      Sel : SCKSCR_Register;
      Osc : MOCOCR_Register;
   begin
      Unlock;

      --  MOCO is the reset source and is already running (MCSTP = 0). Say so
      --  explicitly. 0 means "operate", 1 means "stop".
      Osc := SYSTEM_Periph.MOCOCR0;
      Osc.MCSTP := False;
      SYSTEM_Periph.MOCOCR0 := Osc;

      --  Every divider field 0 is /1. ICLK, PCLKB, FCLK and the others are
      --  then 8 MHz, inside the 0-wait flash range (SSP: 0 ROM waits at
      --  <= 80 MHz) and the 0-wait SRAM range (<= 120 MHz).
      Div := SYSTEM_Periph.SCKDIVCR0;
      Div.PCKD := 0;
      Div.PCKC := 0;
      Div.PCKB := 0;
      Div.PCKA := 0;
      Div.BCK := 0;
      Div.ICK := 0;
      Div.FCK := 0;
      SYSTEM_Periph.SCKDIVCR0 := Div;

      Sel := SYSTEM_Periph.SCKSCR0;
      Sel.CKSEL := 1; --  MOCO
      SYSTEM_Periph.SCKSCR0 := Sel;

      Lock;
      PCLKB := MOCO_Hz;
   end Use_MOCO_8_MHz;

   procedure Set_High_Speed_Waits is
      use S7G2_SVD.FCACHE;
      use S7G2_SVD.SRAM;
      Flash : FLWT_Register;
      Ram   : SRAMWTSC_Register;
   begin
      --  SSP bsp_clocks.c for S7G2: 2 ROM waits above 160 MHz.
      Flash := FCACHE_Periph.FLWT0;
      Flash.FLWT := 2;
      FCACHE_Periph.FLWT0 := Flash;

      --  SRAM protect key is 0x78 in KW[6:0] (SSP CGC_SRAM_PRCR_KEY).
      --  SRAM0/SRAM1/DED need a wait above 120 MHz; SRAMHS needs one above
      --  200 MHz. 240 MHz sets every wait enable.
      SRAM_Periph.SRAMPRCR0 := (SRAMPRCR => True, KW => 16#78#);
      Ram := SRAM_Periph.SRAMWTSC0;
      Ram.SRAMDWRWTEN := True;
      Ram.SRAMDRDWTEN := True;
      Ram.SRAM0WTEN := True;
      Ram.SRAM1WTEN := True;
      Ram.SRAMHSWTEN := True;
      SRAM_Periph.SRAMWTSC0 := Ram;
      SRAM_Periph.SRAMPRCR0 := (SRAMPRCR => False, KW => 16#78#);
   end Set_High_Speed_Waits;

   function Spin_Until (Ready : access function return Boolean) return Boolean is
      Left : Natural := 2_000_000;
      pragma Volatile (Left);
   begin
      while Left > 0 loop
         if Ready.all then
            return True;
         end if;
         Left := Left - 1;
      end loop;
      return False;
   end Spin_Until;

   function MOSC_Stable return Boolean is
     (S7G2_SVD.SYSTEM.SYSTEM_Periph.OSCSF0.MOSCSF);

   function PLL_Stable return Boolean is
     (S7G2_SVD.SYSTEM.SYSTEM_Periph.OSCSF0.PLLSF);

   function Use_PLL_From_24_MHz_MOSC return Boolean is
      use S7G2_SVD.SYSTEM;
      Div  : SCKDIVCR_Register;
      Wait : MOSCWTCR_Register;
      Main : MOSCCR_Register;
      Pll  : PLLCR_Register;
      Sel  : SCKSCR_Register;
      Ok   : Boolean;
   begin
      --  SSP SK-S7G2 clock config (synergy_cfg/.../bsp_clock_cfg.h):
      --    XTAL 24 MHz, PLL source MOSC, input /2, multiply x20.0,
      --    ICLK /1 = 240 MHz, PCLKA /2 = 120, PCLKB /4 = 60,
      --    PCLKC /4 = 60, PCLKD /2 = 120, BCLK /2 = 120, FCLK /4 = 60.
      --  The kit manual does not print the crystal frequency. 24 MHz is the
      --  value in that SSP board configuration. Confirm it on the schematic
      --  before calling this.
      --
      --  PLLMUL encoding (UM 9.2.4): x10.0 is 0b010011 (19) and each step is
      --  +0.5, so x20.0 is 19 + 20 = 39. PLIDIV 01b is /2. PLLSRCSEL 0 is MOSC.
      --  MOSCWTCR.MSTS = 7 is about 8.2 ms of LOCO-counted wait (UM 9.2.18),
      --  then OSCSF is polled.
      --
      --  Waits and the 240 MHz divider set are written while the CPU is still
      --  on MOCO, then CKSEL switches to the PLL. Switching first would run
      --  PCLKA/PCLKB out of spec.

      Set_High_Speed_Waits;
      Unlock;

      Div := SYSTEM_Periph.SCKDIVCR0;
      Div.PCKD := 1; --  /2
      Div.PCKC := 2; --  /4
      Div.PCKB := 2; --  /4
      Div.PCKA := 1; --  /2
      Div.BCK := 1;  --  /2
      Div.ICK := 0;  --  /1
      Div.FCK := 2;  --  /4
      SYSTEM_Periph.SCKDIVCR0 := Div;

      Wait := SYSTEM_Periph.MOSCWTCR0;
      Wait.MSTS := 7;
      SYSTEM_Periph.MOSCWTCR0 := Wait;

      Main := SYSTEM_Periph.MOSCCR0;
      Main.MOSTP := False;
      SYSTEM_Periph.MOSCCR0 := Main;
      Ok := Spin_Until (MOSC_Stable'Access);
      if not Ok then
         Lock;
         return False;
      end if;

      --  PLLCCR is ignored unless the PLL is stopped.
      Pll := SYSTEM_Periph.PLLCR0;
      Pll.PLLSTP := True;
      SYSTEM_Periph.PLLCR0 := Pll;

      SYSTEM_Periph.PLLCCR0 :=
        (PLIDIV         => 1,
         Reserved_2_3   => 0,
         PLLSRCSEL      => False,
         Reserved_5_7   => 0,
         PLLMUL         => 39,
         Reserved_14_15 => 0);

      Pll.PLLSTP := False;
      SYSTEM_Periph.PLLCR0 := Pll;
      Ok := Spin_Until (PLL_Stable'Access);
      if not Ok then
         Lock;
         return False;
      end if;

      Sel := SYSTEM_Periph.SCKSCR0;
      Sel.CKSEL := 5; --  PLL
      SYSTEM_Periph.SCKSCR0 := Sel;

      Lock;
      PCLKB := 60_000_000;
      return True;
   end Use_PLL_From_24_MHz_MOSC;

end S7G2.Clocks;
