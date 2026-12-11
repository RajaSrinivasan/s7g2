pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.KINT is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type KRCTL_Register is record
      KREG         : Boolean := False;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6 := 16#0#;
      KRMD         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for KRCTL_Register use record
      KREG         at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      KRMD         at 0 range 7 .. 7;
   end record;

   type KRF_Register is record
      KRF0 : Boolean := False;
      KRF1 : Boolean := False;
      KRF2 : Boolean := False;
      KRF3 : Boolean := False;
      KRF4 : Boolean := False;
      KRF5 : Boolean := False;
      KRF6 : Boolean := False;
      KRF7 : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for KRF_Register use record
      KRF0 at 0 range 0 .. 0;
      KRF1 at 0 range 1 .. 1;
      KRF2 at 0 range 2 .. 2;
      KRF3 at 0 range 3 .. 3;
      KRF4 at 0 range 4 .. 4;
      KRF5 at 0 range 5 .. 5;
      KRF6 at 0 range 6 .. 6;
      KRF7 at 0 range 7 .. 7;
   end record;

   type KRM_Register is record
      KRM0 : Boolean := False;
      KRM1 : Boolean := False;
      KRM2 : Boolean := False;
      KRM3 : Boolean := False;
      KRM4 : Boolean := False;
      KRM5 : Boolean := False;
      KRM6 : Boolean := False;
      KRM7 : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for KRM_Register use record
      KRM0 at 0 range 0 .. 0;
      KRM1 at 0 range 1 .. 1;
      KRM2 at 0 range 2 .. 2;
      KRM3 at 0 range 3 .. 3;
      KRM4 at 0 range 4 .. 4;
      KRM5 at 0 range 5 .. 5;
      KRM6 at 0 range 6 .. 6;
      KRM7 at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  KINT on R7FS7G27H
   type KINT_Peripheral is record
      KRCTL0 : KRCTL_Register;
      KRF0   : KRF_Register;
      KRM0   : KRM_Register;
   end record
     with Volatile;

   for KINT_Peripheral use record
      KRCTL0 at 16#0# range 0 .. 7;
      KRF0   at 16#4# range 0 .. 7;
      KRM0   at 16#8# range 0 .. 7;
   end record;

   --  KINT on R7FS7G27H
   KINT_Periph : KINT_Peripheral
     with Import, Address => KINT_Base;

end S7G2_SVD.KINT;
