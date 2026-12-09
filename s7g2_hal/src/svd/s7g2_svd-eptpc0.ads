pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.EPTPC0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type SYSR_Register is record
      OFMUD          : Boolean := False;
      INTCHG         : Boolean := False;
      MPDUD          : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      DRPTO          : Boolean := False;
      INTDEV         : Boolean := False;
      DRQOVR         : Boolean := False;
      --  unspecified
      Reserved_7_11  : S7G2_SVD.UInt5 := 16#0#;
      RECLP          : Boolean := False;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      INFABT         : Boolean := False;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
      RESDN          : Boolean := False;
      GENDN          : Boolean := False;
      --  unspecified
      Reserved_18_31 : S7G2_SVD.UInt14 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSR_Register use record
      OFMUD          at 0 range 0 .. 0;
      INTCHG         at 0 range 1 .. 1;
      MPDUD          at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      DRPTO          at 0 range 4 .. 4;
      INTDEV         at 0 range 5 .. 5;
      DRQOVR         at 0 range 6 .. 6;
      Reserved_7_11  at 0 range 7 .. 11;
      RECLP          at 0 range 12 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      INFABT         at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
      RESDN          at 0 range 16 .. 16;
      GENDN          at 0 range 17 .. 17;
      Reserved_18_31 at 0 range 18 .. 31;
   end record;

   type SYIPR_Register is record
      OFMUD          : Boolean := False;
      INTCHG         : Boolean := False;
      MPDUD          : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      DRPTO          : Boolean := False;
      INTDEV         : Boolean := False;
      DRQOVR         : Boolean := False;
      --  unspecified
      Reserved_7_8   : S7G2_SVD.UInt2 := 16#0#;
      PDRPMR         : Boolean := False;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      RECLP          : Boolean := False;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      INFABT         : Boolean := False;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
      RESDN          : Boolean := False;
      GENDN          : Boolean := False;
      --  unspecified
      Reserved_18_31 : S7G2_SVD.UInt14 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYIPR_Register use record
      OFMUD          at 0 range 0 .. 0;
      INTCHG         at 0 range 1 .. 1;
      MPDUD          at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      DRPTO          at 0 range 4 .. 4;
      INTDEV         at 0 range 5 .. 5;
      DRQOVR         at 0 range 6 .. 6;
      Reserved_7_8   at 0 range 7 .. 8;
      PDRPMR         at 0 range 9 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      RECLP          at 0 range 12 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      INFABT         at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
      RESDN          at 0 range 16 .. 16;
      GENDN          at 0 range 17 .. 17;
      Reserved_18_31 at 0 range 18 .. 31;
   end record;

   subtype SYMACRU_SYMACRU_Field is S7G2_SVD.UInt24;

   type SYMACRU_Register is record
      SYMACRU        : SYMACRU_SYMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYMACRU_Register use record
      SYMACRU        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype SYMACRL_SYMACRL_Field is S7G2_SVD.UInt24;

   type SYMACRL_Register is record
      SYMACRL        : SYMACRL_SYMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYMACRL_Register use record
      SYMACRL        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype SYLLCCTLR_CTL_Field is S7G2_SVD.Byte;

   type SYLLCCTLR_Register is record
      CTL           : SYLLCCTLR_CTL_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYLLCCTLR_Register use record
      CTL           at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SYSPVRR_VER_Field is S7G2_SVD.UInt4;
   subtype SYSPVRR_TRSP_Field is S7G2_SVD.UInt4;

   type SYSPVRR_Register is record
      VER           : SYSPVRR_VER_Field := 16#0#;
      TRSP          : SYSPVRR_TRSP_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSPVRR_Register use record
      VER           at 0 range 0 .. 3;
      TRSP          at 0 range 4 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SYDOMR_DNUM_Field is S7G2_SVD.Byte;

   type SYDOMR_Register is record
      DNUM          : SYDOMR_DNUM_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYDOMR_Register use record
      DNUM          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   type ANFR_Register is record
      FLAG0          : Boolean := False;
      FLAG1          : Boolean := False;
      FLAG2          : Boolean := False;
      FLAG3          : Boolean := False;
      FLAG4          : Boolean := False;
      FLAG5          : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      FLAG8          : Boolean := False;
      --  unspecified
      Reserved_9_9   : S7G2_SVD.Bit := 16#0#;
      FLAG10         : Boolean := False;
      --  unspecified
      Reserved_11_12 : S7G2_SVD.UInt2 := 16#0#;
      FLAG13         : Boolean := False;
      FLAG14         : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ANFR_Register use record
      FLAG0          at 0 range 0 .. 0;
      FLAG1          at 0 range 1 .. 1;
      FLAG2          at 0 range 2 .. 2;
      FLAG3          at 0 range 3 .. 3;
      FLAG4          at 0 range 4 .. 4;
      FLAG5          at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      FLAG8          at 0 range 8 .. 8;
      Reserved_9_9   at 0 range 9 .. 9;
      FLAG10         at 0 range 10 .. 10;
      Reserved_11_12 at 0 range 11 .. 12;
      FLAG13         at 0 range 13 .. 13;
      FLAG14         at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type SYNFR_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      FLAG8          : Boolean := False;
      FLAG9          : Boolean := False;
      FLAG10         : Boolean := False;
      --  unspecified
      Reserved_11_12 : S7G2_SVD.UInt2 := 16#0#;
      FLAG13         : Boolean := False;
      FLAG14         : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYNFR_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      FLAG8          at 0 range 8 .. 8;
      FLAG9          at 0 range 9 .. 9;
      FLAG10         at 0 range 10 .. 10;
      Reserved_11_12 at 0 range 11 .. 12;
      FLAG13         at 0 range 13 .. 13;
      FLAG14         at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type DYRQFR_Register is record
      --  unspecified
      Reserved_0_9   : S7G2_SVD.UInt10 := 16#0#;
      FLAG10         : Boolean := False;
      --  unspecified
      Reserved_11_12 : S7G2_SVD.UInt2 := 16#0#;
      FLAG13         : Boolean := False;
      FLAG14         : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DYRQFR_Register use record
      Reserved_0_9   at 0 range 0 .. 9;
      FLAG10         at 0 range 10 .. 10;
      Reserved_11_12 at 0 range 11 .. 12;
      FLAG13         at 0 range 13 .. 13;
      FLAG14         at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type DYRPFR_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      FLAG8          : Boolean := False;
      FLAG9          : Boolean := False;
      FLAG10         : Boolean := False;
      --  unspecified
      Reserved_11_12 : S7G2_SVD.UInt2 := 16#0#;
      FLAG13         : Boolean := False;
      FLAG14         : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DYRPFR_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      FLAG8          at 0 range 8 .. 8;
      FLAG9          at 0 range 9 .. 9;
      FLAG10         at 0 range 10 .. 10;
      Reserved_11_12 at 0 range 11 .. 12;
      FLAG13         at 0 range 13 .. 13;
      FLAG14         at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   subtype SYPNUMR_PNUM_Field is S7G2_SVD.UInt16;

   type SYPNUMR_Register is record
      PNUM           : SYPNUMR_PNUM_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYPNUMR_Register use record
      PNUM           at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type SYRVLDR_Register is record
      --  Write-only.
      BMUP          : Boolean := False;
      --  Write-only.
      STUP          : Boolean := False;
      --  Write-only.
      ANUP          : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYRVLDR_Register use record
      BMUP          at 0 range 0 .. 0;
      STUP          at 0 range 1 .. 1;
      ANUP          at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   type SYRFL1R_Register is record
      ANCE0          : Boolean := False;
      ANCE1          : Boolean := False;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      SYNC0          : Boolean := False;
      SYNC1          : Boolean := False;
      SYNC2          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      FUP0           : Boolean := False;
      FUP1           : Boolean := False;
      FUP2           : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      DRQ0           : Boolean := False;
      DRQ1           : Boolean := False;
      DRQ2           : Boolean := False;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
      DRP0           : Boolean := False;
      DRP1           : Boolean := False;
      DRP2           : Boolean := False;
      --  unspecified
      Reserved_19_19 : S7G2_SVD.Bit := 16#0#;
      PDRQ0          : Boolean := False;
      PDRQ1          : Boolean := False;
      PDRQ2          : Boolean := False;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      PDRP0          : Boolean := False;
      PDRP1          : Boolean := False;
      PDRP2          : Boolean := False;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      PDFUP0         : Boolean := False;
      PDFUP1         : Boolean := False;
      PDFUP2         : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYRFL1R_Register use record
      ANCE0          at 0 range 0 .. 0;
      ANCE1          at 0 range 1 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      SYNC0          at 0 range 4 .. 4;
      SYNC1          at 0 range 5 .. 5;
      SYNC2          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      FUP0           at 0 range 8 .. 8;
      FUP1           at 0 range 9 .. 9;
      FUP2           at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      DRQ0           at 0 range 12 .. 12;
      DRQ1           at 0 range 13 .. 13;
      DRQ2           at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
      DRP0           at 0 range 16 .. 16;
      DRP1           at 0 range 17 .. 17;
      DRP2           at 0 range 18 .. 18;
      Reserved_19_19 at 0 range 19 .. 19;
      PDRQ0          at 0 range 20 .. 20;
      PDRQ1          at 0 range 21 .. 21;
      PDRQ2          at 0 range 22 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      PDRP0          at 0 range 24 .. 24;
      PDRP1          at 0 range 25 .. 25;
      PDRP2          at 0 range 26 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      PDFUP0         at 0 range 28 .. 28;
      PDFUP1         at 0 range 29 .. 29;
      PDFUP2         at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type SYRFL2R_Register is record
      MAN0           : Boolean := False;
      MAN1           : Boolean := False;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      SIG0           : Boolean := False;
      SIG1           : Boolean := False;
      --  unspecified
      Reserved_6_27  : S7G2_SVD.UInt22 := 16#0#;
      ILL0           : Boolean := False;
      ILL1           : Boolean := False;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYRFL2R_Register use record
      MAN0           at 0 range 0 .. 0;
      MAN1           at 0 range 1 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      SIG0           at 0 range 4 .. 4;
      SIG1           at 0 range 5 .. 5;
      Reserved_6_27  at 0 range 6 .. 27;
      ILL0           at 0 range 28 .. 28;
      ILL1           at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type SYTRENR_Register is record
      ANCE           : Boolean := False;
      --  unspecified
      Reserved_1_3   : S7G2_SVD.UInt3 := 16#0#;
      SYNC           : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      DRQ            : Boolean := False;
      --  unspecified
      Reserved_9_11  : S7G2_SVD.UInt3 := 16#0#;
      PDRQ           : Boolean := False;
      --  unspecified
      Reserved_13_31 : S7G2_SVD.UInt19 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYTRENR_Register use record
      ANCE           at 0 range 0 .. 0;
      Reserved_1_3   at 0 range 1 .. 3;
      SYNC           at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      DRQ            at 0 range 8 .. 8;
      Reserved_9_11  at 0 range 9 .. 11;
      PDRQ           at 0 range 12 .. 12;
      Reserved_13_31 at 0 range 13 .. 31;
   end record;

   subtype MTPID_PNUM_Field is S7G2_SVD.UInt16;

   type MTPID_Register is record
      PNUM           : MTPID_PNUM_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MTPID_Register use record
      PNUM           at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SYTLIR_ANCE_Field is S7G2_SVD.Byte;
   subtype SYTLIR_SYNC_Field is S7G2_SVD.Byte;
   subtype SYTLIR_DREQ_Field is S7G2_SVD.Byte;

   type SYTLIR_Register is record
      ANCE           : SYTLIR_ANCE_Field := 16#0#;
      SYNC           : SYTLIR_SYNC_Field := 16#0#;
      DREQ           : SYTLIR_DREQ_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYTLIR_Register use record
      ANCE           at 0 range 0 .. 7;
      SYNC           at 0 range 8 .. 15;
      DREQ           at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype SYRLIR_ANCE_Field is S7G2_SVD.Byte;
   subtype SYRLIR_SYNC_Field is S7G2_SVD.Byte;
   subtype SYRLIR_DRESP_Field is S7G2_SVD.Byte;

   type SYRLIR_Register is record
      --  Read-only.
      ANCE           : SYRLIR_ANCE_Field;
      --  Read-only.
      SYNC           : SYRLIR_SYNC_Field;
      --  Read-only.
      DRESP          : SYRLIR_DRESP_Field;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYRLIR_Register use record
      ANCE           at 0 range 0 .. 7;
      SYNC           at 0 range 8 .. 15;
      DRESP          at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GMPR_GMPR2_Field is S7G2_SVD.Byte;
   subtype GMPR_GMPR1_Field is S7G2_SVD.Byte;

   type GMPR_Register is record
      GMPR2          : GMPR_GMPR2_Field := 16#0#;
      --  unspecified
      Reserved_8_15  : S7G2_SVD.Byte := 16#0#;
      GMPR1          : GMPR_GMPR1_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GMPR_Register use record
      GMPR2          at 0 range 0 .. 7;
      Reserved_8_15  at 0 range 8 .. 15;
      GMPR1          at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype CUOTSR_TSRC_Field is S7G2_SVD.Byte;
   subtype CUOTSR_CUTO_Field is S7G2_SVD.UInt16;

   type CUOTSR_Register is record
      TSRC          : CUOTSR_TSRC_Field := 16#0#;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
      CUTO          : CUOTSR_CUTO_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CUOTSR_Register use record
      TSRC          at 0 range 0 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
      CUTO          at 0 range 16 .. 31;
   end record;

   subtype SRR_SRMV_Field is S7G2_SVD.UInt16;

   type SRR_Register is record
      SRMV           : SRR_SRMV_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SRR_Register use record
      SRMV           at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype PPMACRU_PPMACRU_Field is S7G2_SVD.UInt24;

   type PPMACRU_Register is record
      PPMACRU        : PPMACRU_PPMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PPMACRU_Register use record
      PPMACRU        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype PPMACRL_PPMACRL_Field is S7G2_SVD.UInt24;

   type PPMACRL_Register is record
      PPMACRL        : PPMACRL_PPMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PPMACRL_Register use record
      PPMACRL        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype PDMACRU_PDMACRU_Field is S7G2_SVD.UInt24;

   type PDMACRU_Register is record
      PDMACRU        : PDMACRU_PDMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PDMACRU_Register use record
      PDMACRU        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype PDMACRL_PDMACRL_Field is S7G2_SVD.UInt24;

   type PDMACRL_Register is record
      PDMACRL        : PDMACRL_PDMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PDMACRL_Register use record
      PDMACRL        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype PETYPER_PETYPER_Field is S7G2_SVD.UInt16;

   type PETYPER_Register is record
      PETYPER        : PETYPER_PETYPER_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PETYPER_Register use record
      PETYPER        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype PETOSR_EVTO_Field is S7G2_SVD.Byte;

   type PETOSR_Register is record
      EVTO          : PETOSR_EVTO_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PETOSR_Register use record
      EVTO          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype PGTOSR_GETO_Field is S7G2_SVD.Byte;

   type PGTOSR_Register is record
      GETO          : PGTOSR_GETO_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PGTOSR_Register use record
      GETO          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype PPTTLR_PRTL_Field is S7G2_SVD.Byte;

   type PPTTLR_Register is record
      PRTL          : PPTTLR_PRTL_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PPTTLR_Register use record
      PRTL          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype PDTTLR_PDTL_Field is S7G2_SVD.Byte;

   type PDTTLR_Register is record
      PDTL          : PDTTLR_PDTL_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PDTTLR_Register use record
      PDTL          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype PEUDPR_EVUPT_Field is S7G2_SVD.UInt16;

   type PEUDPR_Register is record
      EVUPT          : PEUDPR_EVUPT_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PEUDPR_Register use record
      EVUPT          at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype PGUDPR_GEUPT_Field is S7G2_SVD.UInt16;

   type PGUDPR_Register is record
      GEUPT          : PGUDPR_GEUPT_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PGUDPR_Register use record
      GEUPT          at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type FFLTR_Register is record
      SEL            : Boolean := False;
      PRT            : Boolean := False;
      ENB            : Boolean := False;
      --  unspecified
      Reserved_3_15  : S7G2_SVD.UInt13 := 16#0#;
      EXTPRM         : Boolean := False;
      --  unspecified
      Reserved_17_31 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FFLTR_Register use record
      SEL            at 0 range 0 .. 0;
      PRT            at 0 range 1 .. 1;
      ENB            at 0 range 2 .. 2;
      Reserved_3_15  at 0 range 3 .. 15;
      EXTPRM         at 0 range 16 .. 16;
      Reserved_17_31 at 0 range 17 .. 31;
   end record;

   subtype FMAC0RU_FMACRU_Field is S7G2_SVD.UInt24;

   type FMAC0RU_Register is record
      FMACRU         : FMAC0RU_FMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FMAC0RU_Register use record
      FMACRU         at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype FMAC0RL_FMACRL_Field is S7G2_SVD.UInt24;

   type FMAC0RL_Register is record
      FMACRL         : FMAC0RL_FMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FMAC0RL_Register use record
      FMACRL         at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype FMAC1RU_FMACRU_Field is S7G2_SVD.UInt24;

   type FMAC1RU_Register is record
      FMACRU         : FMAC1RU_FMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FMAC1RU_Register use record
      FMACRU         at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype FMAC1RL_FMACRL_Field is S7G2_SVD.UInt24;

   type FMAC1RL_Register is record
      FMACRL         : FMAC1RL_FMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for FMAC1RL_Register use record
      FMACRL         at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype DASYMRU_DASYMRU_Field is S7G2_SVD.UInt16;

   type DASYMRU_Register is record
      DASYMRU        : DASYMRU_DASYMRU_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DASYMRU_Register use record
      DASYMRU        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype TSLATR_EGP_Field is S7G2_SVD.UInt16;
   subtype TSLATR_INGP_Field is S7G2_SVD.UInt16;

   type TSLATR_Register is record
      EGP  : TSLATR_EGP_Field := 16#0#;
      INGP : TSLATR_INGP_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TSLATR_Register use record
      EGP  at 0 range 0 .. 15;
      INGP at 0 range 16 .. 31;
   end record;

   subtype SYCONFR_TCYC_Field is S7G2_SVD.Byte;

   type SYCONFR_Register is record
      TCYC           : SYCONFR_TCYC_Field := 16#0#;
      --  unspecified
      Reserved_8_11  : S7G2_SVD.UInt4 := 16#0#;
      SBDIS          : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
      FILDIS         : Boolean := False;
      --  unspecified
      Reserved_17_19 : S7G2_SVD.UInt3 := 16#0#;
      TCMOD          : Boolean := False;
      --  unspecified
      Reserved_21_31 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYCONFR_Register use record
      TCYC           at 0 range 0 .. 7;
      Reserved_8_11  at 0 range 8 .. 11;
      SBDIS          at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
      FILDIS         at 0 range 16 .. 16;
      Reserved_17_19 at 0 range 17 .. 19;
      TCMOD          at 0 range 20 .. 20;
      Reserved_21_31 at 0 range 21 .. 31;
   end record;

   type SYFORMR_Register is record
      FORM0         : Boolean := False;
      FORM1         : Boolean := False;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYFORMR_Register use record
      FORM0         at 0 range 0 .. 0;
      FORM1         at 0 range 1 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  EPTPC0 on R7FS7G27H
   type EPTPC0_Peripheral is record
      SYSR0      : SYSR_Register;
      SYIPR0     : SYIPR_Register;
      SYMACRU0   : SYMACRU_Register;
      SYMACRL0   : SYMACRL_Register;
      SYLLCCTLR0 : SYLLCCTLR_Register;
      SYIPADDRR0 : S7G2_SVD.UInt32;
      SYSPVRR0   : SYSPVRR_Register;
      SYDOMR0    : SYDOMR_Register;
      ANFR0      : ANFR_Register;
      SYNFR0     : SYNFR_Register;
      DYRQFR0    : DYRQFR_Register;
      DYRPFR0    : DYRPFR_Register;
      SYCIDRU0   : S7G2_SVD.UInt32;
      SYCIDRL0   : S7G2_SVD.UInt32;
      SYPNUMR0   : SYPNUMR_Register;
      SYRVLDR0   : SYRVLDR_Register;
      SYRFL1R0   : SYRFL1R_Register;
      SYRFL2R0   : SYRFL2R_Register;
      SYTRENR0   : SYTRENR_Register;
      MTCIDU0    : S7G2_SVD.UInt32;
      MTCIDL0    : S7G2_SVD.UInt32;
      MTPID0     : MTPID_Register;
      SYTLIR0    : SYTLIR_Register;
      SYRLIR0    : SYRLIR_Register;
      OFMRU0     : S7G2_SVD.UInt32;
      OFMRL0     : S7G2_SVD.UInt32;
      MPDRU0     : S7G2_SVD.UInt32;
      MPDRL0     : S7G2_SVD.UInt32;
      GMPR0      : GMPR_Register;
      GMCQR0     : S7G2_SVD.UInt32;
      GMIDRU0    : S7G2_SVD.UInt32;
      GMIDRL0    : S7G2_SVD.UInt32;
      CUOTSR0    : CUOTSR_Register;
      SRR0       : SRR_Register;
      PPMACRU0   : PPMACRU_Register;
      PPMACRL0   : PPMACRL_Register;
      PDMACRU0   : PDMACRU_Register;
      PDMACRL0   : PDMACRL_Register;
      PETYPER0   : PETYPER_Register;
      PPIPR0     : S7G2_SVD.UInt32;
      PDIPR0     : S7G2_SVD.UInt32;
      PETOSR0    : PETOSR_Register;
      PGTOSR0    : PGTOSR_Register;
      PPTTLR0    : PPTTLR_Register;
      PDTTLR0    : PDTTLR_Register;
      PEUDPR0    : PEUDPR_Register;
      PGUDPR0    : PGUDPR_Register;
      FFLTR0     : FFLTR_Register;
      FMAC0RU0   : FMAC0RU_Register;
      FMAC0RL0   : FMAC0RL_Register;
      FMAC1RU0   : FMAC1RU_Register;
      FMAC1RL0   : FMAC1RL_Register;
      DASYMRU0   : DASYMRU_Register;
      DASYMRL0   : S7G2_SVD.UInt32;
      TSLATR0    : TSLATR_Register;
      SYCONFR0   : SYCONFR_Register;
      SYFORMR0   : SYFORMR_Register;
      RSTOUTR0   : S7G2_SVD.UInt32;
   end record
     with Volatile;

   for EPTPC0_Peripheral use record
      SYSR0      at 16#0# range 0 .. 31;
      SYIPR0     at 16#4# range 0 .. 31;
      SYMACRU0   at 16#10# range 0 .. 31;
      SYMACRL0   at 16#14# range 0 .. 31;
      SYLLCCTLR0 at 16#18# range 0 .. 31;
      SYIPADDRR0 at 16#1C# range 0 .. 31;
      SYSPVRR0   at 16#40# range 0 .. 31;
      SYDOMR0    at 16#44# range 0 .. 31;
      ANFR0      at 16#50# range 0 .. 31;
      SYNFR0     at 16#54# range 0 .. 31;
      DYRQFR0    at 16#58# range 0 .. 31;
      DYRPFR0    at 16#5C# range 0 .. 31;
      SYCIDRU0   at 16#60# range 0 .. 31;
      SYCIDRL0   at 16#64# range 0 .. 31;
      SYPNUMR0   at 16#68# range 0 .. 31;
      SYRVLDR0   at 16#80# range 0 .. 31;
      SYRFL1R0   at 16#90# range 0 .. 31;
      SYRFL2R0   at 16#94# range 0 .. 31;
      SYTRENR0   at 16#98# range 0 .. 31;
      MTCIDU0    at 16#A0# range 0 .. 31;
      MTCIDL0    at 16#A4# range 0 .. 31;
      MTPID0     at 16#A8# range 0 .. 31;
      SYTLIR0    at 16#C0# range 0 .. 31;
      SYRLIR0    at 16#C4# range 0 .. 31;
      OFMRU0     at 16#C8# range 0 .. 31;
      OFMRL0     at 16#CC# range 0 .. 31;
      MPDRU0     at 16#D0# range 0 .. 31;
      MPDRL0     at 16#D4# range 0 .. 31;
      GMPR0      at 16#E0# range 0 .. 31;
      GMCQR0     at 16#E4# range 0 .. 31;
      GMIDRU0    at 16#E8# range 0 .. 31;
      GMIDRL0    at 16#EC# range 0 .. 31;
      CUOTSR0    at 16#F0# range 0 .. 31;
      SRR0       at 16#F4# range 0 .. 31;
      PPMACRU0   at 16#100# range 0 .. 31;
      PPMACRL0   at 16#104# range 0 .. 31;
      PDMACRU0   at 16#108# range 0 .. 31;
      PDMACRL0   at 16#10C# range 0 .. 31;
      PETYPER0   at 16#110# range 0 .. 31;
      PPIPR0     at 16#120# range 0 .. 31;
      PDIPR0     at 16#124# range 0 .. 31;
      PETOSR0    at 16#128# range 0 .. 31;
      PGTOSR0    at 16#12C# range 0 .. 31;
      PPTTLR0    at 16#130# range 0 .. 31;
      PDTTLR0    at 16#134# range 0 .. 31;
      PEUDPR0    at 16#138# range 0 .. 31;
      PGUDPR0    at 16#13C# range 0 .. 31;
      FFLTR0     at 16#140# range 0 .. 31;
      FMAC0RU0   at 16#160# range 0 .. 31;
      FMAC0RL0   at 16#164# range 0 .. 31;
      FMAC1RU0   at 16#168# range 0 .. 31;
      FMAC1RL0   at 16#16C# range 0 .. 31;
      DASYMRU0   at 16#1C0# range 0 .. 31;
      DASYMRL0   at 16#1C4# range 0 .. 31;
      TSLATR0    at 16#1C8# range 0 .. 31;
      SYCONFR0   at 16#1CC# range 0 .. 31;
      SYFORMR0   at 16#1D0# range 0 .. 31;
      RSTOUTR0   at 16#1D4# range 0 .. 31;
   end record;

   --  EPTPC0 on R7FS7G27H
   EPTPC0_Periph : EPTPC0_Peripheral
     with Import, Address => EPTPC0_Base;

end S7G2_SVD.EPTPC0;
