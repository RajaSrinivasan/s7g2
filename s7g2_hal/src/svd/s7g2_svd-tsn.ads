pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.TSN is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type TSCR_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      TSOE         : Boolean := False;
      --  unspecified
      Reserved_5_6 : S7G2_SVD.UInt2 := 16#0#;
      TSEN         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for TSCR_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      TSOE         at 0 range 4 .. 4;
      Reserved_5_6 at 0 range 5 .. 6;
      TSEN         at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  TSN on R7FS7G27H
   type TSN_Peripheral is record
      TSCR0 : TSCR_Register;
   end record
     with Volatile;

   for TSN_Peripheral use record
      TSCR0 at 0 range 0 .. 7;
   end record;

   --  TSN on R7FS7G27H
   TSN_Periph : TSN_Peripheral
     with Import, Address => TSN_Base;

end S7G2_SVD.TSN;
