pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.EDMAC0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype EDMR_DL_Field is S7G2_SVD.UInt2;

   type EDMR_Register is record
      SWR           : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      DL            : EDMR_DL_Field := 16#0#;
      DE            : Boolean := False;
      --  unspecified
      Reserved_7_31 : S7G2_SVD.UInt25 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EDMR_Register use record
      SWR           at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      DL            at 0 range 4 .. 5;
      DE            at 0 range 6 .. 6;
      Reserved_7_31 at 0 range 7 .. 31;
   end record;

   type EDTRR_Register is record
      TR            : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EDTRR_Register use record
      TR            at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type EDRRR_Register is record
      RR            : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EDRRR_Register use record
      RR            at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type EESR_Register is record
      CERF           : Boolean := False;
      PRE            : Boolean := False;
      RTSF           : Boolean := False;
      RTLF           : Boolean := False;
      RRF            : Boolean := False;
      --  unspecified
      Reserved_5_6   : S7G2_SVD.UInt2 := 16#0#;
      RMAF           : Boolean := False;
      TRO            : Boolean := False;
      CD             : Boolean := False;
      DLC            : Boolean := False;
      CND            : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
      RFOF           : Boolean := False;
      RDE            : Boolean := False;
      FR             : Boolean := False;
      TFUF           : Boolean := False;
      TDE            : Boolean := False;
      TC             : Boolean := False;
      ECI            : Boolean := False;
      ADE            : Boolean := False;
      RFCOF          : Boolean := False;
      RABT           : Boolean := False;
      TABT           : Boolean := False;
      --  unspecified
      Reserved_27_29 : S7G2_SVD.UInt3 := 16#0#;
      TWB            : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EESR_Register use record
      CERF           at 0 range 0 .. 0;
      PRE            at 0 range 1 .. 1;
      RTSF           at 0 range 2 .. 2;
      RTLF           at 0 range 3 .. 3;
      RRF            at 0 range 4 .. 4;
      Reserved_5_6   at 0 range 5 .. 6;
      RMAF           at 0 range 7 .. 7;
      TRO            at 0 range 8 .. 8;
      CD             at 0 range 9 .. 9;
      DLC            at 0 range 10 .. 10;
      CND            at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
      RFOF           at 0 range 16 .. 16;
      RDE            at 0 range 17 .. 17;
      FR             at 0 range 18 .. 18;
      TFUF           at 0 range 19 .. 19;
      TDE            at 0 range 20 .. 20;
      TC             at 0 range 21 .. 21;
      ECI            at 0 range 22 .. 22;
      ADE            at 0 range 23 .. 23;
      RFCOF          at 0 range 24 .. 24;
      RABT           at 0 range 25 .. 25;
      TABT           at 0 range 26 .. 26;
      Reserved_27_29 at 0 range 27 .. 29;
      TWB            at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type EESIPR_Register is record
      CERFIP         : Boolean := False;
      PREIP          : Boolean := False;
      RTSFIP         : Boolean := False;
      RTLFIP         : Boolean := False;
      RRFIP          : Boolean := False;
      --  unspecified
      Reserved_5_6   : S7G2_SVD.UInt2 := 16#0#;
      RMAFIP         : Boolean := False;
      TROIP          : Boolean := False;
      CDIP           : Boolean := False;
      DLCIP          : Boolean := False;
      CNDIP          : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
      RFOFIP         : Boolean := False;
      RDEIP          : Boolean := False;
      FRIP           : Boolean := False;
      TFUFIP         : Boolean := False;
      TDEIP          : Boolean := False;
      TCIP           : Boolean := False;
      ECIIP          : Boolean := False;
      ADEIP          : Boolean := False;
      RFCOFIP        : Boolean := False;
      RABTIP         : Boolean := False;
      TABTIP         : Boolean := False;
      --  unspecified
      Reserved_27_29 : S7G2_SVD.UInt3 := 16#0#;
      TWBIP          : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EESIPR_Register use record
      CERFIP         at 0 range 0 .. 0;
      PREIP          at 0 range 1 .. 1;
      RTSFIP         at 0 range 2 .. 2;
      RTLFIP         at 0 range 3 .. 3;
      RRFIP          at 0 range 4 .. 4;
      Reserved_5_6   at 0 range 5 .. 6;
      RMAFIP         at 0 range 7 .. 7;
      TROIP          at 0 range 8 .. 8;
      CDIP           at 0 range 9 .. 9;
      DLCIP          at 0 range 10 .. 10;
      CNDIP          at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
      RFOFIP         at 0 range 16 .. 16;
      RDEIP          at 0 range 17 .. 17;
      FRIP           at 0 range 18 .. 18;
      TFUFIP         at 0 range 19 .. 19;
      TDEIP          at 0 range 20 .. 20;
      TCIP           at 0 range 21 .. 21;
      ECIIP          at 0 range 22 .. 22;
      ADEIP          at 0 range 23 .. 23;
      RFCOFIP        at 0 range 24 .. 24;
      RABTIP         at 0 range 25 .. 25;
      TABTIP         at 0 range 26 .. 26;
      Reserved_27_29 at 0 range 27 .. 29;
      TWBIP          at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type TRSCER_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      RRFCE         : Boolean := False;
      --  unspecified
      Reserved_5_6  : S7G2_SVD.UInt2 := 16#0#;
      RMAFCE        : Boolean := False;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRSCER_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      RRFCE         at 0 range 4 .. 4;
      Reserved_5_6  at 0 range 5 .. 6;
      RMAFCE        at 0 range 7 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype RMFCR_MFC_Field is S7G2_SVD.UInt16;

   type RMFCR_Register is record
      MFC            : RMFCR_MFC_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RMFCR_Register use record
      MFC            at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype TFTR_TFT_Field is S7G2_SVD.UInt11;

   type TFTR_Register is record
      TFT            : TFTR_TFT_Field := 16#0#;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TFTR_Register use record
      TFT            at 0 range 0 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   subtype FDR_RFD_Field is S7G2_SVD.UInt5;
   subtype FDR_TFD_Field is S7G2_SVD.UInt5;

   type FDR_Register is record
      RFD            : FDR_RFD_Field := 16#0#;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      TFD            : FDR_TFD_Field := 16#0#;
      --  unspecified
      Reserved_13_31 : S7G2_SVD.UInt19 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FDR_Register use record
      RFD            at 0 range 0 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      TFD            at 0 range 8 .. 12;
      Reserved_13_31 at 0 range 13 .. 31;
   end record;

   type RMCR_Register is record
      RNR           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RMCR_Register use record
      RNR           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype TFUCR_UNDER_Field is S7G2_SVD.UInt16;

   type TFUCR_Register is record
      UNDER          : TFUCR_UNDER_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TFUCR_Register use record
      UNDER          at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype RFOCR_OVER_Field is S7G2_SVD.UInt16;

   type RFOCR_Register is record
      OVER           : RFOCR_OVER_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RFOCR_Register use record
      OVER           at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type IOSR_Register is record
      ELB           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for IOSR_Register use record
      ELB           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype FCFTR_RFDO_Field is S7G2_SVD.UInt3;
   subtype FCFTR_RFFO_Field is S7G2_SVD.UInt3;

   type FCFTR_Register is record
      RFDO           : FCFTR_RFDO_Field := 16#0#;
      --  unspecified
      Reserved_3_15  : S7G2_SVD.UInt13 := 16#0#;
      RFFO           : FCFTR_RFFO_Field := 16#0#;
      --  unspecified
      Reserved_19_31 : S7G2_SVD.UInt13 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FCFTR_Register use record
      RFDO           at 0 range 0 .. 2;
      Reserved_3_15  at 0 range 3 .. 15;
      RFFO           at 0 range 16 .. 18;
      Reserved_19_31 at 0 range 19 .. 31;
   end record;

   subtype RPADIR_PADR_Field is S7G2_SVD.UInt6;
   subtype RPADIR_PADS_Field is S7G2_SVD.UInt2;

   type RPADIR_Register is record
      PADR           : RPADIR_PADR_Field := 16#0#;
      --  unspecified
      Reserved_6_15  : S7G2_SVD.UInt10 := 16#0#;
      PADS           : RPADIR_PADS_Field := 16#0#;
      --  unspecified
      Reserved_18_31 : S7G2_SVD.UInt14 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RPADIR_Register use record
      PADR           at 0 range 0 .. 5;
      Reserved_6_15  at 0 range 6 .. 15;
      PADS           at 0 range 16 .. 17;
      Reserved_18_31 at 0 range 18 .. 31;
   end record;

   type TRIMD_Register is record
      TIS           : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      TIM           : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRIMD_Register use record
      TIS           at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      TIM           at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  EDMAC0 on R7FS7G27H
   type EDMAC0_Peripheral is record
      EDMR0   : EDMR_Register;
      EDTRR0  : EDTRR_Register;
      EDRRR0  : EDRRR_Register;
      TDLAR0  : S7G2_SVD.UInt32;
      RDLAR0  : S7G2_SVD.UInt32;
      EESR0   : EESR_Register;
      EESIPR0 : EESIPR_Register;
      TRSCER0 : TRSCER_Register;
      RMFCR0  : RMFCR_Register;
      TFTR0   : TFTR_Register;
      FDR0    : FDR_Register;
      RMCR0   : RMCR_Register;
      TFUCR0  : TFUCR_Register;
      RFOCR0  : RFOCR_Register;
      IOSR0   : IOSR_Register;
      FCFTR0  : FCFTR_Register;
      RPADIR0 : RPADIR_Register;
      TRIMD0  : TRIMD_Register;
      RBWAR0  : S7G2_SVD.UInt32;
      RDFAR0  : S7G2_SVD.UInt32;
      TBRAR0  : S7G2_SVD.UInt32;
      TDFAR0  : S7G2_SVD.UInt32;
   end record
     with Volatile;

   for EDMAC0_Peripheral use record
      EDMR0   at 16#0# range 0 .. 31;
      EDTRR0  at 16#8# range 0 .. 31;
      EDRRR0  at 16#10# range 0 .. 31;
      TDLAR0  at 16#18# range 0 .. 31;
      RDLAR0  at 16#20# range 0 .. 31;
      EESR0   at 16#28# range 0 .. 31;
      EESIPR0 at 16#30# range 0 .. 31;
      TRSCER0 at 16#38# range 0 .. 31;
      RMFCR0  at 16#40# range 0 .. 31;
      TFTR0   at 16#48# range 0 .. 31;
      FDR0    at 16#50# range 0 .. 31;
      RMCR0   at 16#58# range 0 .. 31;
      TFUCR0  at 16#64# range 0 .. 31;
      RFOCR0  at 16#68# range 0 .. 31;
      IOSR0   at 16#6C# range 0 .. 31;
      FCFTR0  at 16#70# range 0 .. 31;
      RPADIR0 at 16#78# range 0 .. 31;
      TRIMD0  at 16#7C# range 0 .. 31;
      RBWAR0  at 16#C8# range 0 .. 31;
      RDFAR0  at 16#CC# range 0 .. 31;
      TBRAR0  at 16#D4# range 0 .. 31;
      TDFAR0  at 16#D8# range 0 .. 31;
   end record;

   --  EDMAC0 on R7FS7G27H
   EDMAC0_Periph : EDMAC0_Peripheral
     with Import, Address => EDMAC0_Base;

end S7G2_SVD.EDMAC0;
