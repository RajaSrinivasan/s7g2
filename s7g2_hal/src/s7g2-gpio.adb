with System.Address_To_Access_Conversions;
with System.Storage_Elements; use System.Storage_Elements;

with S7G2_SVD.PFS;
with S7G2_SVD.PMISC;

package body S7G2.GPIO is

   use type HAL.GPIO.Capability;

   package Pin_Conv is new System.Address_To_Access_Conversions
     (S7G2_SVD.PFS.P600PFS_Register);

   function Register
     (This : Pin) return not null Pin_Conv.Object_Pointer
   is
      --  Each port occupies 0x40 bytes (16 pins x 4). P000PFS is at
      --  PFS_Base. P600PFS is at offset 0x180, which is port 6.
      Addr : constant System.Address :=
        S7G2_SVD.PFS_Base +
        System.Storage_Elements.Storage_Offset
          (Natural (This.Port) * 16#40# + Natural (This.Number) * 4);
   begin
      return Pin_Conv.To_Pointer (Addr);
   end Register;

   procedure Write_Protect (Enable_PFS : Boolean) is
      use S7G2_SVD.PMISC;
   begin
      if Enable_PFS then
         --  BOWI (B0WI) must be 0 before PFSWE can be written.
         PMISC_Periph.PWPR0 :=
           (Reserved_0_5 => 0, PFSWE => False, BOWI => False);
         PMISC_Periph.PWPR0 :=
           (Reserved_0_5 => 0, PFSWE => True, BOWI => False);
      else
         PMISC_Periph.PWPR0 :=
           (Reserved_0_5 => 0, PFSWE => False, BOWI => False);
         PMISC_Periph.PWPR0 :=
           (Reserved_0_5 => 0, PFSWE => False, BOWI => True);
      end if;
   end Write_Protect;

   function Support
     (This : Pin;
      Capa : HAL.GPIO.Capability) return Boolean
   is
      pragma Unreferenced (This);
   begin
      return Capa = HAL.GPIO.Input or else Capa = HAL.GPIO.Output
        or else Capa = HAL.GPIO.Floating or else Capa = HAL.GPIO.Pull_Up;
   end Support;

   function Mode (This : Pin) return HAL.GPIO.GPIO_Mode is
     (This.Current_Mode);

   function Pull_Resistor
     (This : Pin) return HAL.GPIO.GPIO_Pull_Resistor
   is (This.Current_Pull);

   procedure Apply
     (This   : in out Pin;
      Output : Boolean;
      High   : Boolean;
      Pull   : HAL.GPIO.GPIO_Pull_Resistor;
      PMR    : Boolean;
      PSEL   : S7G2_SVD.UInt5)
   is
      Reg : S7G2_SVD.PFS.P600PFS_Register := Register (This).all;
   begin
      Reg.PDR := Output;
      Reg.PODR := High;
      Reg.PCR := Pull = HAL.GPIO.Pull_Up;
      Reg.NCODR := False;
      Reg.DSCR := 1; --  mid drive, SSP IOPORT_CFG_DRIVE_MID = bit 10
      Reg.ISEL := False;
      Reg.ASEL := False;
      Reg.PMR := PMR;
      Reg.PSEL := PSEL;
      Write_Protect (True);
      Register (This).all := Reg;
      Write_Protect (False);
      This.Current_Pull := Pull;
      if PMR then
         This.Current_Mode := HAL.GPIO.Unknown_Mode;
      elsif Output then
         This.Current_Mode := HAL.GPIO.Output;
      else
         This.Current_Mode := HAL.GPIO.Input;
      end if;
   end Apply;

   procedure Set_Mode
     (This : in out Pin;
      Mode : HAL.GPIO.GPIO_Config_Mode)
   is
   begin
      Apply
        (This,
         Output => Mode = HAL.GPIO.Output,
         High   => Register (This).PODR,
         Pull   => This.Current_Pull,
         PMR    => False,
         PSEL   => 0);
   end Set_Mode;

   procedure Set_Pull_Resistor
     (This : in out Pin;
      Pull : HAL.GPIO.GPIO_Pull_Resistor)
   is
   begin
      Apply
        (This,
         Output => This.Current_Mode = HAL.GPIO.Output,
         High   => Register (This).PODR,
         Pull   => Pull,
         PMR    => False,
         PSEL   => 0);
   end Set_Pull_Resistor;

   function Set (This : Pin) return Boolean is
     (Register (This).PIDR);

   procedure Set_Level (This : in out Pin; High : Boolean) is
      Reg : S7G2_SVD.PFS.P600PFS_Register := Register (This).all;
   begin
      Reg.PODR := High;
      Write_Protect (True);
      Register (This).all := Reg;
      Write_Protect (False);
   end Set_Level;

   procedure Set (This : in out Pin) is
   begin
      Set_Level (This, True);
   end Set;

   procedure Clear (This : in out Pin) is
   begin
      Set_Level (This, False);
   end Clear;

   procedure Toggle (This : in out Pin) is
   begin
      Set_Level (This, not Register (This).PODR);
   end Toggle;

   procedure Configure_Peripheral
     (This   : in out Pin;
      PSEL   : S7G2_SVD.UInt5;
      Output : Boolean)
   is
   begin
      Apply
        (This,
         Output => Output,
         High   => False,
         Pull   => HAL.GPIO.Floating,
         PMR    => True,
         PSEL   => PSEL);
   end Configure_Peripheral;

end S7G2.GPIO;
