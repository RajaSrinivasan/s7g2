pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.ACMPHS5 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype CMPCTL_CEG_Field is S7G2_SVD.UInt2;
   subtype CMPCTL_CDFS_Field is S7G2_SVD.UInt2;

   type CMPCTL_Register is record
      CINV   : Boolean := False;
      COE    : Boolean := False;
      CSTEN  : Boolean := False;
      CEG    : CMPCTL_CEG_Field := 16#0#;
      CDFS   : CMPCTL_CDFS_Field := 16#0#;
      HCMPON : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CMPCTL_Register use record
      CINV   at 0 range 0 .. 0;
      COE    at 0 range 1 .. 1;
      CSTEN  at 0 range 2 .. 2;
      CEG    at 0 range 3 .. 4;
      CDFS   at 0 range 5 .. 6;
      HCMPON at 0 range 7 .. 7;
   end record;

   subtype CMPSEL0_CMPSEL_Field is S7G2_SVD.UInt4;

   type CMPSEL0_Register is record
      CMPSEL       : CMPSEL0_CMPSEL_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CMPSEL0_Register use record
      CMPSEL       at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   subtype CMPSEL1_CRVS_Field is S7G2_SVD.UInt4;

   type CMPSEL1_Register is record
      CRVS         : CMPSEL1_CRVS_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CMPSEL1_Register use record
      CRVS         at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   type CMPMON_Register is record
      --  Read-only.
      CMPMON       : Boolean;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CMPMON_Register use record
      CMPMON       at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type CPIOC_Register is record
      CPOE         : Boolean := False;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6 := 16#0#;
      VREFEN       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CPIOC_Register use record
      CPOE         at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      VREFEN       at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  ACMPHS5 on R7FS7G27H
   type ACMPHS5_Peripheral is record
      CMPCTL0  : CMPCTL_Register;
      CMPSEL00 : CMPSEL0_Register;
      CMPSEL10 : CMPSEL1_Register;
      CMPMON0  : CMPMON_Register;
      CPIOC0   : CPIOC_Register;
   end record
     with Volatile;

   for ACMPHS5_Peripheral use record
      CMPCTL0  at 16#0# range 0 .. 7;
      CMPSEL00 at 16#4# range 0 .. 7;
      CMPSEL10 at 16#8# range 0 .. 7;
      CMPMON0  at 16#C# range 0 .. 7;
      CPIOC0   at 16#10# range 0 .. 7;
   end record;

   --  ACMPHS5 on R7FS7G27H
   ACMPHS5_Periph : ACMPHS5_Peripheral
     with Import, Address => ACMPHS5_Base;

end S7G2_SVD.ACMPHS5;
