pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SSI1 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SSICR_CKDV_Field is S7G2_SVD.UInt4;
   subtype SSICR_SWL_Field is S7G2_SVD.UInt3;
   subtype SSICR_DWL_Field is S7G2_SVD.UInt3;
   subtype SSICR_CHNL_Field is S7G2_SVD.UInt2;

   type SSICR_Register is record
      REN            : Boolean := False;
      TEN            : Boolean := False;
      --  unspecified
      Reserved_2_2   : S7G2_SVD.Bit := 16#0#;
      MUEN           : Boolean := False;
      CKDV           : SSICR_CKDV_Field := 16#0#;
      DEL            : Boolean := False;
      PDTA           : Boolean := False;
      SDTA           : Boolean := False;
      SPDP           : Boolean := False;
      SWSP           : Boolean := False;
      SCKP           : Boolean := False;
      SWSD           : Boolean := False;
      SCKD           : Boolean := False;
      SWL            : SSICR_SWL_Field := 16#0#;
      DWL            : SSICR_DWL_Field := 16#0#;
      CHNL           : SSICR_CHNL_Field := 16#0#;
      --  unspecified
      Reserved_24_24 : S7G2_SVD.Bit := 16#0#;
      IIEN           : Boolean := False;
      ROIEN          : Boolean := False;
      RUIEN          : Boolean := False;
      TOIEN          : Boolean := False;
      TUIEN          : Boolean := False;
      CKS            : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SSICR_Register use record
      REN            at 0 range 0 .. 0;
      TEN            at 0 range 1 .. 1;
      Reserved_2_2   at 0 range 2 .. 2;
      MUEN           at 0 range 3 .. 3;
      CKDV           at 0 range 4 .. 7;
      DEL            at 0 range 8 .. 8;
      PDTA           at 0 range 9 .. 9;
      SDTA           at 0 range 10 .. 10;
      SPDP           at 0 range 11 .. 11;
      SWSP           at 0 range 12 .. 12;
      SCKP           at 0 range 13 .. 13;
      SWSD           at 0 range 14 .. 14;
      SCKD           at 0 range 15 .. 15;
      SWL            at 0 range 16 .. 18;
      DWL            at 0 range 19 .. 21;
      CHNL           at 0 range 22 .. 23;
      Reserved_24_24 at 0 range 24 .. 24;
      IIEN           at 0 range 25 .. 25;
      ROIEN          at 0 range 26 .. 26;
      RUIEN          at 0 range 27 .. 27;
      TOIEN          at 0 range 28 .. 28;
      TUIEN          at 0 range 29 .. 29;
      CKS            at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype SSISR_RCHNO_Field is S7G2_SVD.UInt2;
   subtype SSISR_TCHNO_Field is S7G2_SVD.UInt2;

   type SSISR_Register is record
      IDST           : Boolean := False;
      RSWNO          : Boolean := False;
      RCHNO          : SSISR_RCHNO_Field := 16#0#;
      TSWNO          : Boolean := False;
      TCHNO          : SSISR_TCHNO_Field := 16#0#;
      --  unspecified
      Reserved_7_24  : S7G2_SVD.UInt18 := 16#0#;
      IIRQ           : Boolean := False;
      ROIRQ          : Boolean := False;
      RUIRQ          : Boolean := False;
      TOIRQ          : Boolean := False;
      TUIRQ          : Boolean := False;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SSISR_Register use record
      IDST           at 0 range 0 .. 0;
      RSWNO          at 0 range 1 .. 1;
      RCHNO          at 0 range 2 .. 3;
      TSWNO          at 0 range 4 .. 4;
      TCHNO          at 0 range 5 .. 6;
      Reserved_7_24  at 0 range 7 .. 24;
      IIRQ           at 0 range 25 .. 25;
      ROIRQ          at 0 range 26 .. 26;
      RUIRQ          at 0 range 27 .. 27;
      TOIRQ          at 0 range 28 .. 28;
      TUIRQ          at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype SSIFCR_RTRG_Field is S7G2_SVD.UInt2;
   subtype SSIFCR_TTRG_Field is S7G2_SVD.UInt2;

   type SSIFCR_Register is record
      RFRST          : Boolean := False;
      TFRST          : Boolean := False;
      RIE            : Boolean := False;
      TIE            : Boolean := False;
      RTRG           : SSIFCR_RTRG_Field := 16#0#;
      TTRG           : SSIFCR_TTRG_Field := 16#0#;
      --  unspecified
      Reserved_8_15  : S7G2_SVD.Byte := 16#0#;
      SSIRST         : Boolean := False;
      --  unspecified
      Reserved_17_30 : S7G2_SVD.UInt14 := 16#0#;
      AUCKE          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SSIFCR_Register use record
      RFRST          at 0 range 0 .. 0;
      TFRST          at 0 range 1 .. 1;
      RIE            at 0 range 2 .. 2;
      TIE            at 0 range 3 .. 3;
      RTRG           at 0 range 4 .. 5;
      TTRG           at 0 range 6 .. 7;
      Reserved_8_15  at 0 range 8 .. 15;
      SSIRST         at 0 range 16 .. 16;
      Reserved_17_30 at 0 range 17 .. 30;
      AUCKE          at 0 range 31 .. 31;
   end record;

   subtype SSIFSR_RDC_Field is S7G2_SVD.UInt4;
   subtype SSIFSR_TDC_Field is S7G2_SVD.UInt4;

   type SSIFSR_Register is record
      RDF            : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      RDC            : SSIFSR_RDC_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
      TDE            : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      TDC            : SSIFSR_TDC_Field := 16#0#;
      --  unspecified
      Reserved_28_31 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SSIFSR_Register use record
      RDF            at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      RDC            at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
      TDE            at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      TDC            at 0 range 24 .. 27;
      Reserved_28_31 at 0 range 28 .. 31;
   end record;

   type SSITDMR_Register is record
      --  unspecified
      Reserved_0_7  : S7G2_SVD.Byte := 16#0#;
      CONT          : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SSITDMR_Register use record
      Reserved_0_7  at 0 range 0 .. 7;
      CONT          at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SSI1 on R7FS7G27H
   type SSI1_Peripheral is record
      SSICR0   : SSICR_Register;
      SSISR0   : SSISR_Register;
      SSIFCR0  : SSIFCR_Register;
      SSIFSR0  : SSIFSR_Register;
      SSIFTDR0 : S7G2_SVD.UInt32;
      SSIFRDR0 : S7G2_SVD.UInt32;
      SSITDMR0 : SSITDMR_Register;
   end record
     with Volatile;

   for SSI1_Peripheral use record
      SSICR0   at 16#0# range 0 .. 31;
      SSISR0   at 16#4# range 0 .. 31;
      SSIFCR0  at 16#10# range 0 .. 31;
      SSIFSR0  at 16#14# range 0 .. 31;
      SSIFTDR0 at 16#18# range 0 .. 31;
      SSIFRDR0 at 16#1C# range 0 .. 31;
      SSITDMR0 at 16#20# range 0 .. 31;
   end record;

   --  SSI1 on R7FS7G27H
   SSI1_Periph : SSI1_Peripheral
     with Import, Address => SSI1_Base;

end S7G2_SVD.SSI1;
