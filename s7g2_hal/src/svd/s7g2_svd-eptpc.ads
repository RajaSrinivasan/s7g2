pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.EPTPC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type MIESR_Register is record
      ST             : Boolean := False;
      SY0            : Boolean := False;
      SY1            : Boolean := False;
      PRC            : Boolean := False;
      --  unspecified
      Reserved_4_15  : S7G2_SVD.UInt12 := 16#0#;
      CYC0           : Boolean := False;
      CYC1           : Boolean := False;
      CYC2           : Boolean := False;
      CYC3           : Boolean := False;
      CYC4           : Boolean := False;
      CYC5           : Boolean := False;
      --  unspecified
      Reserved_22_31 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MIESR_Register use record
      ST             at 0 range 0 .. 0;
      SY0            at 0 range 1 .. 1;
      SY1            at 0 range 2 .. 2;
      PRC            at 0 range 3 .. 3;
      Reserved_4_15  at 0 range 4 .. 15;
      CYC0           at 0 range 16 .. 16;
      CYC1           at 0 range 17 .. 17;
      CYC2           at 0 range 18 .. 18;
      CYC3           at 0 range 19 .. 19;
      CYC4           at 0 range 20 .. 20;
      CYC5           at 0 range 21 .. 21;
      Reserved_22_31 at 0 range 22 .. 31;
   end record;

   type MIEIPR_Register is record
      ST             : Boolean := False;
      SY0            : Boolean := False;
      SY1            : Boolean := False;
      PRC            : Boolean := False;
      --  unspecified
      Reserved_4_15  : S7G2_SVD.UInt12 := 16#0#;
      CYC0           : Boolean := False;
      CYC1           : Boolean := False;
      CYC2           : Boolean := False;
      CYC3           : Boolean := False;
      CYC4           : Boolean := False;
      CYC5           : Boolean := False;
      --  unspecified
      Reserved_22_31 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MIEIPR_Register use record
      ST             at 0 range 0 .. 0;
      SY0            at 0 range 1 .. 1;
      SY1            at 0 range 2 .. 2;
      PRC            at 0 range 3 .. 3;
      Reserved_4_15  at 0 range 4 .. 15;
      CYC0           at 0 range 16 .. 16;
      CYC1           at 0 range 17 .. 17;
      CYC2           at 0 range 18 .. 18;
      CYC3           at 0 range 19 .. 19;
      CYC4           at 0 range 20 .. 20;
      CYC5           at 0 range 21 .. 21;
      Reserved_22_31 at 0 range 22 .. 31;
   end record;

   type ELIPPR_Register is record
      CYCP0          : Boolean := False;
      CYCP1          : Boolean := False;
      CYCP2          : Boolean := False;
      CYCP3          : Boolean := False;
      CYCP4          : Boolean := False;
      CYCP5          : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      CYCN0          : Boolean := False;
      CYCN1          : Boolean := False;
      CYCN2          : Boolean := False;
      CYCN3          : Boolean := False;
      CYCN4          : Boolean := False;
      CYCN5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      PLSP           : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PLSN           : Boolean := False;
      --  unspecified
      Reserved_25_31 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ELIPPR_Register use record
      CYCP0          at 0 range 0 .. 0;
      CYCP1          at 0 range 1 .. 1;
      CYCP2          at 0 range 2 .. 2;
      CYCP3          at 0 range 3 .. 3;
      CYCP4          at 0 range 4 .. 4;
      CYCP5          at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      CYCN0          at 0 range 8 .. 8;
      CYCN1          at 0 range 9 .. 9;
      CYCN2          at 0 range 10 .. 10;
      CYCN3          at 0 range 11 .. 11;
      CYCN4          at 0 range 12 .. 12;
      CYCN5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      PLSP           at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PLSN           at 0 range 24 .. 24;
      Reserved_25_31 at 0 range 25 .. 31;
   end record;

   type ELIPACR_Register is record
      CYCP0          : Boolean := False;
      CYCP1          : Boolean := False;
      CYCP2          : Boolean := False;
      CYCP3          : Boolean := False;
      CYCP4          : Boolean := False;
      CYCP5          : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      CYCN0          : Boolean := False;
      CYCN1          : Boolean := False;
      CYCN2          : Boolean := False;
      CYCN3          : Boolean := False;
      CYCN4          : Boolean := False;
      CYCN5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      PLSP           : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      PLSN           : Boolean := False;
      --  unspecified
      Reserved_25_31 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ELIPACR_Register use record
      CYCP0          at 0 range 0 .. 0;
      CYCP1          at 0 range 1 .. 1;
      CYCP2          at 0 range 2 .. 2;
      CYCP3          at 0 range 3 .. 3;
      CYCP4          at 0 range 4 .. 4;
      CYCP5          at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      CYCN0          at 0 range 8 .. 8;
      CYCN1          at 0 range 9 .. 9;
      CYCN2          at 0 range 10 .. 10;
      CYCN3          at 0 range 11 .. 11;
      CYCN4          at 0 range 12 .. 12;
      CYCN5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      PLSP           at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      PLSN           at 0 range 24 .. 24;
      Reserved_25_31 at 0 range 25 .. 31;
   end record;

   type STSR_Register is record
      SYNC          : Boolean := False;
      SYNCOUT       : Boolean := False;
      --  unspecified
      Reserved_2_2  : S7G2_SVD.Bit := 16#0#;
      SYNTOUT       : Boolean := False;
      W10D          : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STSR_Register use record
      SYNC          at 0 range 0 .. 0;
      SYNCOUT       at 0 range 1 .. 1;
      Reserved_2_2  at 0 range 2 .. 2;
      SYNTOUT       at 0 range 3 .. 3;
      W10D          at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   type STIPR_Register is record
      SYNC          : Boolean := False;
      SYNCOUT       : Boolean := False;
      --  unspecified
      Reserved_2_2  : S7G2_SVD.Bit := 16#0#;
      SYNTOUT       : Boolean := False;
      W10D          : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STIPR_Register use record
      SYNC          at 0 range 0 .. 0;
      SYNCOUT       at 0 range 1 .. 1;
      Reserved_2_2  at 0 range 2 .. 2;
      SYNTOUT       at 0 range 3 .. 3;
      W10D          at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   subtype STCFR_STCF_Field is S7G2_SVD.UInt2;

   type STCFR_Register is record
      STCF          : STCFR_STCF_Field := 16#0#;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STCFR_Register use record
      STCF          at 0 range 0 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   subtype STMR_WINT_Field is S7G2_SVD.Byte;
   subtype STMR_SYTH_Field is S7G2_SVD.UInt4;
   subtype STMR_DVTH_Field is S7G2_SVD.UInt4;

   type STMR_Register is record
      WINT           : STMR_WINT_Field := 16#0#;
      --  unspecified
      Reserved_8_12  : S7G2_SVD.UInt5 := 16#0#;
      CMOD           : Boolean := False;
      --  unspecified
      Reserved_14_14 : S7G2_SVD.Bit := 16#0#;
      W10S           : Boolean := False;
      SYTH           : STMR_SYTH_Field := 16#0#;
      DVTH           : STMR_DVTH_Field := 16#0#;
      --  unspecified
      Reserved_24_27 : S7G2_SVD.UInt4 := 16#0#;
      ALEN0          : Boolean := False;
      ALEN1          : Boolean := False;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STMR_Register use record
      WINT           at 0 range 0 .. 7;
      Reserved_8_12  at 0 range 8 .. 12;
      CMOD           at 0 range 13 .. 13;
      Reserved_14_14 at 0 range 14 .. 14;
      W10S           at 0 range 15 .. 15;
      SYTH           at 0 range 16 .. 19;
      DVTH           at 0 range 20 .. 23;
      Reserved_24_27 at 0 range 24 .. 27;
      ALEN0          at 0 range 28 .. 28;
      ALEN1          at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type IPTSELR_Register is record
      IPTSEL0       : Boolean := False;
      IPTSEL1       : Boolean := False;
      IPTSEL2       : Boolean := False;
      IPTSEL3       : Boolean := False;
      IPTSEL4       : Boolean := False;
      IPTSEL5       : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for IPTSELR_Register use record
      IPTSEL0       at 0 range 0 .. 0;
      IPTSEL1       at 0 range 1 .. 1;
      IPTSEL2       at 0 range 2 .. 2;
      IPTSEL3       at 0 range 3 .. 3;
      IPTSEL4       at 0 range 4 .. 4;
      IPTSEL5       at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type MITSELR_Register is record
      MINTEN0       : Boolean := False;
      MINTEN1       : Boolean := False;
      MINTEN2       : Boolean := False;
      MINTEN3       : Boolean := False;
      MINTEN4       : Boolean := False;
      MINTEN5       : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MITSELR_Register use record
      MINTEN0       at 0 range 0 .. 0;
      MINTEN1       at 0 range 1 .. 1;
      MINTEN2       at 0 range 2 .. 2;
      MINTEN3       at 0 range 3 .. 3;
      MINTEN4       at 0 range 4 .. 4;
      MINTEN5       at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type ELTSELR_Register is record
      ELTDIS0       : Boolean := False;
      ELTDIS1       : Boolean := False;
      ELTDIS2       : Boolean := False;
      ELTDIS3       : Boolean := False;
      ELTDIS4       : Boolean := False;
      ELTDIS5       : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ELTSELR_Register use record
      ELTDIS0       at 0 range 0 .. 0;
      ELTDIS1       at 0 range 1 .. 1;
      ELTDIS2       at 0 range 2 .. 2;
      ELTDIS3       at 0 range 3 .. 3;
      ELTDIS4       at 0 range 4 .. 4;
      ELTDIS5       at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type STCHSELR_Register is record
      SYSEL         : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STCHSELR_Register use record
      SYSEL         at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type SYNSTARTR_Register is record
      STR           : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SYNSTARTR_Register use record
      STR           at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type LCIVLDR_Register is record
      --  Write-only.
      LOAD          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for LCIVLDR_Register use record
      LOAD          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype LCIVRU_LCIVRU_Field is S7G2_SVD.UInt16;

   type LCIVRU_Register is record
      LCIVRU         : LCIVRU_LCIVRU_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for LCIVRU_Register use record
      LCIVRU         at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type GETW10R_Register is record
      GW10          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GETW10R_Register use record
      GW10          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype PLIMITRU_PLIMITRU_Field is S7G2_SVD.UInt31;

   type PLIMITRU_Register is record
      PLIMITRU       : PLIMITRU_PLIMITRU_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PLIMITRU_Register use record
      PLIMITRU       at 0 range 0 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype MLIMITRU_MLIMITRU_Field is S7G2_SVD.UInt31;

   type MLIMITRU_Register is record
      MLIMITRU       : MLIMITRU_MLIMITRU_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MLIMITRU_Register use record
      MLIMITRU       at 0 range 0 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   type GETINFOR_Register is record
      INFO          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GETINFOR_Register use record
      INFO          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype LCCVRU_LCCVRU_Field is S7G2_SVD.UInt16;

   type LCCVRU_Register is record
      --  Read-only.
      LCCVRU         : LCCVRU_LCCVRU_Field;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for LCCVRU_Register use record
      LCCVRU         at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype TMCYCR_TMCYCR_Field is S7G2_SVD.UInt30;

   type TMCYCR_Register is record
      TMCYCR         : TMCYCR_TMCYCR_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TMCYCR_Register use record
      TMCYCR         at 0 range 0 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype TMPLSR_TMPLSR_Field is S7G2_SVD.UInt29;

   type TMPLSR_Register is record
      TMPLSR         : TMPLSR_TMPLSR_Field := 16#0#;
      --  unspecified
      Reserved_29_31 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TMPLSR_Register use record
      TMPLSR         at 0 range 0 .. 28;
      Reserved_29_31 at 0 range 29 .. 31;
   end record;

   type TMSTARTR_Register is record
      EN0           : Boolean := False;
      EN1           : Boolean := False;
      EN2           : Boolean := False;
      EN3           : Boolean := False;
      EN4           : Boolean := False;
      EN5           : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TMSTARTR_Register use record
      EN0           at 0 range 0 .. 0;
      EN1           at 0 range 1 .. 1;
      EN2           at 0 range 2 .. 2;
      EN3           at 0 range 3 .. 3;
      EN4           at 0 range 4 .. 4;
      EN5           at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type PRSR_Register is record
      OVRE0          : Boolean := False;
      OVRE1          : Boolean := False;
      OVRE2          : Boolean := False;
      OVRE3          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      MACE           : Boolean := False;
      --  unspecified
      Reserved_9_27  : S7G2_SVD.UInt19 := 16#0#;
      URE0           : Boolean := False;
      URE1           : Boolean := False;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PRSR_Register use record
      OVRE0          at 0 range 0 .. 0;
      OVRE1          at 0 range 1 .. 1;
      OVRE2          at 0 range 2 .. 2;
      OVRE3          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      MACE           at 0 range 8 .. 8;
      Reserved_9_27  at 0 range 9 .. 27;
      URE0           at 0 range 28 .. 28;
      URE1           at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   type PRIPR_Register is record
      OVRE0          : Boolean := False;
      OVRE1          : Boolean := False;
      OVRE2          : Boolean := False;
      OVRE3          : Boolean := False;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      MACE           : Boolean := False;
      --  unspecified
      Reserved_9_27  : S7G2_SVD.UInt19 := 16#0#;
      URE0           : Boolean := False;
      URE1           : Boolean := False;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PRIPR_Register use record
      OVRE0          at 0 range 0 .. 0;
      OVRE1          at 0 range 1 .. 1;
      OVRE2          at 0 range 2 .. 2;
      OVRE3          at 0 range 3 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      MACE           at 0 range 8 .. 8;
      Reserved_9_27  at 0 range 9 .. 27;
      URE0           at 0 range 28 .. 28;
      URE1           at 0 range 29 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype PRMACRU_PRMACRU_Field is S7G2_SVD.UInt24;

   type PRMACRU_Register is record
      PRMACRU        : PRMACRU_PRMACRU_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PRMACRU_Register use record
      PRMACRU        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype PRMACRL_PRMACRL_Field is S7G2_SVD.UInt24;

   type PRMACRL_Register is record
      PRMACRL        : PRMACRL_PRMACRL_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PRMACRL_Register use record
      PRMACRL        at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype TRNDISR_TDIS_Field is S7G2_SVD.UInt2;

   type TRNDISR_Register is record
      TDIS          : TRNDISR_TDIS_Field := 16#0#;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRNDISR_Register use record
      TDIS          at 0 range 0 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   type TRNMR_Register is record
      MOD_Field      : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      FWD0           : Boolean := False;
      FWD1           : Boolean := False;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRNMR_Register use record
      MOD_Field      at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      FWD0           at 0 range 8 .. 8;
      FWD1           at 0 range 9 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   subtype TRNCTTDR_THVAL_Field is S7G2_SVD.UInt11;

   type TRNCTTDR_Register is record
      THVAL          : TRNCTTDR_THVAL_Field := 16#0#;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TRNCTTDR_Register use record
      THVAL          at 0 range 0 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  EPTPC on R7FS7G27H
   type EPTPC_Peripheral is record
      MIESR0     : MIESR_Register;
      MIEIPR0    : MIEIPR_Register;
      ELIPPR0    : ELIPPR_Register;
      ELIPACR0   : ELIPACR_Register;
      STSR0      : STSR_Register;
      STIPR0     : STIPR_Register;
      STCFR0     : STCFR_Register;
      STMR0      : STMR_Register;
      SYNTOR0    : S7G2_SVD.UInt32;
      IPTSELR0   : IPTSELR_Register;
      MITSELR0   : MITSELR_Register;
      ELTSELR0   : ELTSELR_Register;
      STCHSELR0  : STCHSELR_Register;
      SYNSTARTR0 : SYNSTARTR_Register;
      LCIVLDR0   : LCIVLDR_Register;
      SYNTDARU0  : S7G2_SVD.UInt32;
      SYNTDARL0  : S7G2_SVD.UInt32;
      SYNTDBRU0  : S7G2_SVD.UInt32;
      SYNTDBRL0  : S7G2_SVD.UInt32;
      LCIVRU0    : LCIVRU_Register;
      LCIVRM0    : S7G2_SVD.UInt32;
      LCIVRL0    : S7G2_SVD.UInt32;
      GETW10R0   : GETW10R_Register;
      PLIMITRU0  : PLIMITRU_Register;
      PLIMITRM0  : S7G2_SVD.UInt32;
      PLIMITRL0  : S7G2_SVD.UInt32;
      MLIMITRU0  : MLIMITRU_Register;
      MLIMITRM0  : S7G2_SVD.UInt32;
      MLIMITRL0  : S7G2_SVD.UInt32;
      GETINFOR0  : GETINFOR_Register;
      LCCVRU0    : LCCVRU_Register;
      LCCVRM0    : S7G2_SVD.UInt32;
      LCCVRL0    : S7G2_SVD.UInt32;
      PW10VRU0   : S7G2_SVD.UInt32;
      PW10VRM0   : S7G2_SVD.UInt32;
      PW10VRL0   : S7G2_SVD.UInt32;
      MW10RU0    : S7G2_SVD.UInt32;
      MW10RM0    : S7G2_SVD.UInt32;
      MW10RL0    : S7G2_SVD.UInt32;
      TMSTTRU00  : S7G2_SVD.UInt32;
      TMSTTRL00  : S7G2_SVD.UInt32;
      TMCYCR00   : TMCYCR_Register;
      TMPLSR00   : TMPLSR_Register;
      TMSTTRU10  : S7G2_SVD.UInt32;
      TMSTTRL10  : S7G2_SVD.UInt32;
      TMCYCR10   : TMCYCR_Register;
      TMPLSR10   : TMPLSR_Register;
      TMSTTRU20  : S7G2_SVD.UInt32;
      TMSTTRL20  : S7G2_SVD.UInt32;
      TMCYCR20   : TMCYCR_Register;
      TMPLSR20   : TMPLSR_Register;
      TMSTTRU30  : S7G2_SVD.UInt32;
      TMSTTRL30  : S7G2_SVD.UInt32;
      TMCYCR30   : TMCYCR_Register;
      TMPLSR30   : TMPLSR_Register;
      TMSTTRU40  : S7G2_SVD.UInt32;
      TMSTTRL40  : S7G2_SVD.UInt32;
      TMCYCR40   : TMCYCR_Register;
      TMPLSR40   : TMPLSR_Register;
      TMSTTRU50  : S7G2_SVD.UInt32;
      TMSTTRL50  : S7G2_SVD.UInt32;
      TMCYCR50   : TMCYCR_Register;
      TMPLSR50   : TMPLSR_Register;
      TMSTARTR0  : TMSTARTR_Register;
      PRSR0      : PRSR_Register;
      PRIPR0     : PRIPR_Register;
      PRMACRU00  : PRMACRU_Register;
      PRMACRL00  : PRMACRL_Register;
      PRMACRU10  : PRMACRU_Register;
      PRMACRL10  : PRMACRL_Register;
      TRNDISR0   : TRNDISR_Register;
      TRNMR0     : TRNMR_Register;
      TRNCTTDR0  : TRNCTTDR_Register;
   end record
     with Volatile;

   for EPTPC_Peripheral use record
      MIESR0     at 16#0# range 0 .. 31;
      MIEIPR0    at 16#4# range 0 .. 31;
      ELIPPR0    at 16#10# range 0 .. 31;
      ELIPACR0   at 16#14# range 0 .. 31;
      STSR0      at 16#40# range 0 .. 31;
      STIPR0     at 16#44# range 0 .. 31;
      STCFR0     at 16#50# range 0 .. 31;
      STMR0      at 16#54# range 0 .. 31;
      SYNTOR0    at 16#58# range 0 .. 31;
      IPTSELR0   at 16#60# range 0 .. 31;
      MITSELR0   at 16#64# range 0 .. 31;
      ELTSELR0   at 16#68# range 0 .. 31;
      STCHSELR0  at 16#6C# range 0 .. 31;
      SYNSTARTR0 at 16#80# range 0 .. 31;
      LCIVLDR0   at 16#84# range 0 .. 31;
      SYNTDARU0  at 16#90# range 0 .. 31;
      SYNTDARL0  at 16#94# range 0 .. 31;
      SYNTDBRU0  at 16#98# range 0 .. 31;
      SYNTDBRL0  at 16#9C# range 0 .. 31;
      LCIVRU0    at 16#B0# range 0 .. 31;
      LCIVRM0    at 16#B4# range 0 .. 31;
      LCIVRL0    at 16#B8# range 0 .. 31;
      GETW10R0   at 16#124# range 0 .. 31;
      PLIMITRU0  at 16#128# range 0 .. 31;
      PLIMITRM0  at 16#12C# range 0 .. 31;
      PLIMITRL0  at 16#130# range 0 .. 31;
      MLIMITRU0  at 16#134# range 0 .. 31;
      MLIMITRM0  at 16#138# range 0 .. 31;
      MLIMITRL0  at 16#13C# range 0 .. 31;
      GETINFOR0  at 16#140# range 0 .. 31;
      LCCVRU0    at 16#170# range 0 .. 31;
      LCCVRM0    at 16#174# range 0 .. 31;
      LCCVRL0    at 16#178# range 0 .. 31;
      PW10VRU0   at 16#210# range 0 .. 31;
      PW10VRM0   at 16#214# range 0 .. 31;
      PW10VRL0   at 16#218# range 0 .. 31;
      MW10RU0    at 16#2D0# range 0 .. 31;
      MW10RM0    at 16#2D4# range 0 .. 31;
      MW10RL0    at 16#2D8# range 0 .. 31;
      TMSTTRU00  at 16#300# range 0 .. 31;
      TMSTTRL00  at 16#304# range 0 .. 31;
      TMCYCR00   at 16#308# range 0 .. 31;
      TMPLSR00   at 16#30C# range 0 .. 31;
      TMSTTRU10  at 16#310# range 0 .. 31;
      TMSTTRL10  at 16#314# range 0 .. 31;
      TMCYCR10   at 16#318# range 0 .. 31;
      TMPLSR10   at 16#31C# range 0 .. 31;
      TMSTTRU20  at 16#320# range 0 .. 31;
      TMSTTRL20  at 16#324# range 0 .. 31;
      TMCYCR20   at 16#328# range 0 .. 31;
      TMPLSR20   at 16#32C# range 0 .. 31;
      TMSTTRU30  at 16#330# range 0 .. 31;
      TMSTTRL30  at 16#334# range 0 .. 31;
      TMCYCR30   at 16#338# range 0 .. 31;
      TMPLSR30   at 16#33C# range 0 .. 31;
      TMSTTRU40  at 16#340# range 0 .. 31;
      TMSTTRL40  at 16#344# range 0 .. 31;
      TMCYCR40   at 16#348# range 0 .. 31;
      TMPLSR40   at 16#34C# range 0 .. 31;
      TMSTTRU50  at 16#350# range 0 .. 31;
      TMSTTRL50  at 16#354# range 0 .. 31;
      TMCYCR50   at 16#358# range 0 .. 31;
      TMPLSR50   at 16#35C# range 0 .. 31;
      TMSTARTR0  at 16#37C# range 0 .. 31;
      PRSR0      at 16#400# range 0 .. 31;
      PRIPR0     at 16#404# range 0 .. 31;
      PRMACRU00  at 16#410# range 0 .. 31;
      PRMACRL00  at 16#414# range 0 .. 31;
      PRMACRU10  at 16#418# range 0 .. 31;
      PRMACRL10  at 16#41C# range 0 .. 31;
      TRNDISR0   at 16#420# range 0 .. 31;
      TRNMR0     at 16#430# range 0 .. 31;
      TRNCTTDR0  at 16#434# range 0 .. 31;
   end record;

   --  EPTPC on R7FS7G27H
   EPTPC_Periph : EPTPC_Peripheral
     with Import, Address => EPTPC_Base;

end S7G2_SVD.EPTPC;
