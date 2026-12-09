pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.WDT is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype WDTCR_TOPS_Field is S7G2_SVD.UInt2;
   subtype WDTCR_CKS_Field is S7G2_SVD.UInt4;
   subtype WDTCR_RPES_Field is S7G2_SVD.UInt2;
   subtype WDTCR_RPSS_Field is S7G2_SVD.UInt2;

   type WDTCR_Register is record
      TOPS           : WDTCR_TOPS_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      CKS            : WDTCR_CKS_Field := 16#0#;
      RPES           : WDTCR_RPES_Field := 16#0#;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      RPSS           : WDTCR_RPSS_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for WDTCR_Register use record
      TOPS           at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      CKS            at 0 range 4 .. 7;
      RPES           at 0 range 8 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      RPSS           at 0 range 12 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   subtype WDTSR_CNTVAL_Field is S7G2_SVD.UInt14;

   type WDTSR_Register is record
      CNTVAL : WDTSR_CNTVAL_Field := 16#0#;
      UNDFF  : Boolean := False;
      REFEF  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for WDTSR_Register use record
      CNTVAL at 0 range 0 .. 13;
      UNDFF  at 0 range 14 .. 14;
      REFEF  at 0 range 15 .. 15;
   end record;

   type WDTRCR_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      RSTIRQS      : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for WDTRCR_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      RSTIRQS      at 0 range 7 .. 7;
   end record;

   type WDTCSTPR_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      SLCSTP       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for WDTCSTPR_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      SLCSTP       at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  WDT on R7FS7G27H
   type WDT_Peripheral is record
      WDTRR0    : S7G2_SVD.Byte;
      WDTCR0    : WDTCR_Register;
      WDTSR0    : WDTSR_Register;
      WDTRCR0   : WDTRCR_Register;
      WDTCSTPR0 : WDTCSTPR_Register;
   end record
     with Volatile;

   for WDT_Peripheral use record
      WDTRR0    at 16#0# range 0 .. 7;
      WDTCR0    at 16#2# range 0 .. 15;
      WDTSR0    at 16#4# range 0 .. 15;
      WDTRCR0   at 16#6# range 0 .. 7;
      WDTCSTPR0 at 16#8# range 0 .. 7;
   end record;

   --  WDT on R7FS7G27H
   WDT_Periph : WDT_Peripheral
     with Import, Address => WDT_Base;

end S7G2_SVD.WDT;
