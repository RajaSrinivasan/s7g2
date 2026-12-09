--  Clock bring-up for the SK-S7G2.
--
--  After reset the system clock is MOCO divided by 4 (S7G2 User's Manual
--  Rev.1.50, SCKSCR reset value 0x01 = MOCO, SCKDIVCR reset value with every
--  divider field = 2). MOCO is 8 MHz, so ICLK and PCLKB are 2 MHz until
--  Use_MOCO_8_MHz rewrites the dividers to /1.
--
--  Use_PLL_From_24_MHz_MOSC is the SSP SK-S7G2 tree (24 MHz crystal, /2,
--  x20 -> 240 MHz ICLK). The examples do not call it. See the body for the
--  switch sequence and the crystal source.

package S7G2.Clocks is
   pragma Elaborate_Body;

   MOCO_Hz : constant := 8_000_000;

   --  ICLK = PCLKB = MOCO after Use_MOCO_8_MHz.
   procedure Use_MOCO_8_MHz;

   --  Approximate busy wait. The loop is not a hardware timer. It is tuned
   --  for the 8 MHz MOCO configuration; after the PLL switch it runs faster.
   procedure Delay_Milliseconds (Milliseconds : Natural);

   --  24 MHz MOSC -> PLL, ICLK 240 MHz, PCLKA 120, PCLKB 60, FCLK 60.
   --  Returns False if MOSC or the PLL does not report stable. The examples
   --  do not call this.
   function Use_PLL_From_24_MHz_MOSC return Boolean;

   --  PCLKB after the clock routine that was actually applied.
   function Peripheral_Clock_B return Natural;

end S7G2.Clocks;
