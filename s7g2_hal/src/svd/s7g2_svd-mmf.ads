pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.MMF is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype MMSFR_MEMMIRADDR_Field is S7G2_SVD.UInt16;
   subtype MMSFR_KEY_Field is S7G2_SVD.Byte;

   type MMSFR_Register is record
      --  unspecified
      Reserved_0_6   : S7G2_SVD.UInt7 := 16#0#;
      MEMMIRADDR     : MMSFR_MEMMIRADDR_Field := 16#0#;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      KEY            : MMSFR_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MMSFR_Register use record
      Reserved_0_6   at 0 range 0 .. 6;
      MEMMIRADDR     at 0 range 7 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      KEY            at 0 range 24 .. 31;
   end record;

   subtype MMEN_KEY_Field is S7G2_SVD.Byte;

   type MMEN_Register is record
      EN            : Boolean := False;
      --  unspecified
      Reserved_1_23 : S7G2_SVD.UInt23 := 16#0#;
      KEY           : MMEN_KEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MMEN_Register use record
      EN            at 0 range 0 .. 0;
      Reserved_1_23 at 0 range 1 .. 23;
      KEY           at 0 range 24 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  MMF on R7FS7G27H
   type MMF_Peripheral is record
      MMSFR0 : MMSFR_Register;
      MMEN0  : MMEN_Register;
   end record
     with Volatile;

   for MMF_Peripheral use record
      MMSFR0 at 16#0# range 0 .. 31;
      MMEN0  at 16#4# range 0 .. 31;
   end record;

   --  MMF on R7FS7G27H
   MMF_Periph : MMF_Peripheral
     with Import, Address => MMF_Base;

end S7G2_SVD.MMF;
