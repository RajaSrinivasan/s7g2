pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.AMI is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type DAADUSR_Register is record
      --  unspecified
      Reserved_0_0 : S7G2_SVD.Bit := 16#0#;
      AMADSEL1     : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DAADUSR_Register use record
      Reserved_0_0 at 0 range 0 .. 0;
      AMADSEL1     at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  AMI on R7FS7G27H
   type AMI_Peripheral is record
      DAADUSR0 : DAADUSR_Register;
   end record
     with Volatile;

   for AMI_Peripheral use record
      DAADUSR0 at 0 range 0 .. 7;
   end record;

   --  AMI on R7FS7G27H
   AMI_Periph : AMI_Peripheral
     with Import, Address => AMI_Base;

end S7G2_SVD.AMI;
