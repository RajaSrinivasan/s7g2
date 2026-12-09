pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.FCACHE is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type FCACHEE_Register is record
      FCACHEEN      : Boolean := False;
      --  unspecified
      Reserved_1_15 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FCACHEE_Register use record
      FCACHEEN      at 0 range 0 .. 0;
      Reserved_1_15 at 0 range 1 .. 15;
   end record;

   type FCACHEIV_Register is record
      FCACHEIV      : Boolean := False;
      --  unspecified
      Reserved_1_15 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FCACHEIV_Register use record
      FCACHEIV      at 0 range 0 .. 0;
      Reserved_1_15 at 0 range 1 .. 15;
   end record;

   subtype FLWT_FLWT_Field is S7G2_SVD.UInt3;

   type FLWT_Register is record
      FLWT         : FLWT_FLWT_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for FLWT_Register use record
      FLWT         at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  FCACHE on R7FS7G27H
   type FCACHE_Peripheral is record
      FCACHEE0  : FCACHEE_Register;
      FCACHEIV0 : FCACHEIV_Register;
      FLWT0     : FLWT_Register;
   end record
     with Volatile;

   for FCACHE_Peripheral use record
      FCACHEE0  at 16#0# range 0 .. 15;
      FCACHEIV0 at 16#4# range 0 .. 15;
      FLWT0     at 16#1C# range 0 .. 7;
   end record;

   --  FCACHE on R7FS7G27H
   FCACHE_Periph : FCACHE_Peripheral
     with Import, Address => FCACHE_Base;

end S7G2_SVD.FCACHE;
