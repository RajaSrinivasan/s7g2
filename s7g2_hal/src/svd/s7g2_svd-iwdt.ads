pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.IWDT is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype IWDTSR_CNTVAL_Field is S7G2_SVD.UInt14;

   type IWDTSR_Register is record
      CNTVAL : IWDTSR_CNTVAL_Field := 16#0#;
      UNDFF  : Boolean := False;
      REFEF  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for IWDTSR_Register use record
      CNTVAL at 0 range 0 .. 13;
      UNDFF  at 0 range 14 .. 14;
      REFEF  at 0 range 15 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  IWDT on R7FS7G27H
   type IWDT_Peripheral is record
      IWDTRR0 : S7G2_SVD.Byte;
      IWDTSR0 : IWDTSR_Register;
   end record
     with Volatile;

   for IWDT_Peripheral use record
      IWDTRR0 at 16#0# range 0 .. 7;
      IWDTSR0 at 16#4# range 0 .. 15;
   end record;

   --  IWDT on R7FS7G27H
   IWDT_Periph : IWDT_Peripheral
     with Import, Address => IWDT_Base;

end S7G2_SVD.IWDT;
