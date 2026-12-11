pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DTC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type DTCCR_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      RRS          : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DTCCR_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      RRS          at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type DTCST_Register is record
      DTCST        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DTCST_Register use record
      DTCST        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype DTCSTS_VECN_Field is S7G2_SVD.Byte;

   type DTCSTS_Register is record
      --  Read-only.
      VECN          : DTCSTS_VECN_Field;
      --  unspecified
      Reserved_8_14 : S7G2_SVD.UInt7;
      --  Read-only.
      ACT           : Boolean;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DTCSTS_Register use record
      VECN          at 0 range 0 .. 7;
      Reserved_8_14 at 0 range 8 .. 14;
      ACT           at 0 range 15 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DTC on R7FS7G27H
   type DTC_Peripheral is record
      DTCCR0  : DTCCR_Register;
      DTCVBR0 : S7G2_SVD.UInt32;
      DTCST0  : DTCST_Register;
      DTCSTS0 : DTCSTS_Register;
   end record
     with Volatile;

   for DTC_Peripheral use record
      DTCCR0  at 16#0# range 0 .. 7;
      DTCVBR0 at 16#4# range 0 .. 31;
      DTCST0  at 16#C# range 0 .. 7;
      DTCSTS0 at 16#E# range 0 .. 15;
   end record;

   --  DTC on R7FS7G27H
   DTC_Periph : DTC_Peripheral
     with Import, Address => DTC_Base;

end S7G2_SVD.DTC;
