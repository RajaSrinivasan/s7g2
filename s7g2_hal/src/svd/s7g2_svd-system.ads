pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SYSTEM is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type SBYCR_Register is record
      --  unspecified
      Reserved_0_13 : S7G2_SVD.UInt14 := 16#0#;
      OPE           : Boolean := False;
      SSBY          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SBYCR_Register use record
      Reserved_0_13 at 0 range 0 .. 13;
      OPE           at 0 range 14 .. 14;
      SSBY          at 0 range 15 .. 15;
   end record;

   type MSTPCRA_Register is record
      MSTPA0         : Boolean := False;
      MSTPA1         : Boolean := False;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      MSTPA5         : Boolean := False;
      MSTPA6         : Boolean := False;
      MSTPA7         : Boolean := False;
      --  unspecified
      Reserved_8_21  : S7G2_SVD.UInt14 := 16#0#;
      MSTPA22        : Boolean := False;
      --  unspecified
      Reserved_23_31 : S7G2_SVD.UInt9 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MSTPCRA_Register use record
      MSTPA0         at 0 range 0 .. 0;
      MSTPA1         at 0 range 1 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      MSTPA5         at 0 range 5 .. 5;
      MSTPA6         at 0 range 6 .. 6;
      MSTPA7         at 0 range 7 .. 7;
      Reserved_8_21  at 0 range 8 .. 21;
      MSTPA22        at 0 range 22 .. 22;
      Reserved_23_31 at 0 range 23 .. 31;
   end record;

   subtype SCKDIVCR_PCKD_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_PCKC_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_PCKB_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_PCKA_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_BCK_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_ICK_Field is S7G2_SVD.UInt3;
   subtype SCKDIVCR_FCK_Field is S7G2_SVD.UInt3;

   type SCKDIVCR_Register is record
      PCKD           : SCKDIVCR_PCKD_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      PCKC           : SCKDIVCR_PCKC_Field := 16#0#;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      PCKB           : SCKDIVCR_PCKB_Field := 16#0#;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      PCKA           : SCKDIVCR_PCKA_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
      BCK            : SCKDIVCR_BCK_Field := 16#0#;
      --  unspecified
      Reserved_19_23 : S7G2_SVD.UInt5 := 16#0#;
      ICK            : SCKDIVCR_ICK_Field := 16#0#;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      FCK            : SCKDIVCR_FCK_Field := 16#0#;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SCKDIVCR_Register use record
      PCKD           at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      PCKC           at 0 range 4 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      PCKB           at 0 range 8 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      PCKA           at 0 range 12 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
      BCK            at 0 range 16 .. 18;
      Reserved_19_23 at 0 range 19 .. 23;
      ICK            at 0 range 24 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      FCK            at 0 range 28 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype SCKDIVCR2_UCK_Field is S7G2_SVD.UInt3;

   type SCKDIVCR2_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      UCK          : SCKDIVCR2_UCK_Field := 16#0#;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SCKDIVCR2_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      UCK          at 0 range 4 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype SCKSCR_CKSEL_Field is S7G2_SVD.UInt3;

   type SCKSCR_Register is record
      CKSEL        : SCKSCR_CKSEL_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SCKSCR_Register use record
      CKSEL        at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype PLLCCR_PLIDIV_Field is S7G2_SVD.UInt2;
   subtype PLLCCR_PLLMUL_Field is S7G2_SVD.UInt6;

   type PLLCCR_Register is record
      PLIDIV         : PLLCCR_PLIDIV_Field := 16#0#;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      PLLSRCSEL      : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      PLLMUL         : PLLCCR_PLLMUL_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PLLCCR_Register use record
      PLIDIV         at 0 range 0 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      PLLSRCSEL      at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      PLLMUL         at 0 range 8 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   type PLLCR_Register is record
      PLLSTP       : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for PLLCR_Register use record
      PLLSTP       at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type BCKCR_Register is record
      BCLKDIV      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for BCKCR_Register use record
      BCLKDIV      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type MOSCCR_Register is record
      MOSTP        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MOSCCR_Register use record
      MOSTP        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type HOCOCR_Register is record
      HCSTP        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for HOCOCR_Register use record
      HCSTP        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type MOCOCR_Register is record
      MCSTP        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MOCOCR_Register use record
      MCSTP        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type FLLCR1_Register is record
      FLLEN        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for FLLCR1_Register use record
      FLLEN        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype FLLCR2_FLLCNTL_Field is S7G2_SVD.UInt11;

   type FLLCR2_Register is record
      FLLCNTL        : FLLCR2_FLLCNTL_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FLLCR2_Register use record
      FLLCNTL        at 0 range 0 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
   end record;

   type OSCSF_Register is record
      --  Read-only.
      HOCOSF       : Boolean;
      --  unspecified
      Reserved_1_2 : S7G2_SVD.UInt2;
      --  Read-only.
      MOSCSF       : Boolean;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit;
      --  Read-only.
      PLLSF        : Boolean;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for OSCSF_Register use record
      HOCOSF       at 0 range 0 .. 0;
      Reserved_1_2 at 0 range 1 .. 2;
      MOSCSF       at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      PLLSF        at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype CKOCR_CKOSEL_Field is S7G2_SVD.UInt3;
   subtype CKOCR_CKODIV_Field is S7G2_SVD.UInt3;

   type CKOCR_Register is record
      CKOSEL       : CKOCR_CKOSEL_Field := 16#0#;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      CKODIV       : CKOCR_CKODIV_Field := 16#0#;
      CKOEN        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CKOCR_Register use record
      CKOSEL       at 0 range 0 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      CKODIV       at 0 range 4 .. 6;
      CKOEN        at 0 range 7 .. 7;
   end record;

   subtype TRCKCR_TRCK_Field is S7G2_SVD.UInt4;

   type TRCKCR_Register is record
      TRCK         : TRCKCR_TRCK_Field := 16#0#;
      --  unspecified
      Reserved_4_6 : S7G2_SVD.UInt3 := 16#0#;
      TRCKEN       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for TRCKCR_Register use record
      TRCK         at 0 range 0 .. 3;
      Reserved_4_6 at 0 range 4 .. 6;
      TRCKEN       at 0 range 7 .. 7;
   end record;

   type OSTDCR_Register is record
      OSTDIE       : Boolean := False;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6 := 16#0#;
      OSTDE        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for OSTDCR_Register use record
      OSTDIE       at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      OSTDE        at 0 range 7 .. 7;
   end record;

   type OSTDSR_Register is record
      OSTDF        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for OSTDSR_Register use record
      OSTDF        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type EBCKOCR_Register is record
      EBCKOEN      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for EBCKOCR_Register use record
      EBCKOEN      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SDCKOCR_Register is record
      SDCKOEN      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SDCKOCR_Register use record
      SDCKOEN      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SNZCR_Register is record
      RXDREQEN     : Boolean := False;
      SNZDTCEN     : Boolean := False;
      --  unspecified
      Reserved_2_6 : S7G2_SVD.UInt5 := 16#0#;
      SNZE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SNZCR_Register use record
      RXDREQEN     at 0 range 0 .. 0;
      SNZDTCEN     at 0 range 1 .. 1;
      Reserved_2_6 at 0 range 2 .. 6;
      SNZE         at 0 range 7 .. 7;
   end record;

   type SNZEDCR_Register is record
      AGT1UNFED : Boolean := False;
      DTCZRED   : Boolean := False;
      DTCNZRED  : Boolean := False;
      AD0MATED  : Boolean := False;
      AD0UMTED  : Boolean := False;
      AD1MATED  : Boolean := False;
      AD1UMTED  : Boolean := False;
      SCI0UMTED : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SNZEDCR_Register use record
      AGT1UNFED at 0 range 0 .. 0;
      DTCZRED   at 0 range 1 .. 1;
      DTCNZRED  at 0 range 2 .. 2;
      AD0MATED  at 0 range 3 .. 3;
      AD0UMTED  at 0 range 4 .. 4;
      AD1MATED  at 0 range 5 .. 5;
      AD1UMTED  at 0 range 6 .. 6;
      SCI0UMTED at 0 range 7 .. 7;
   end record;

   type SNZREQCR_Register is record
      SNZREQEN0      : Boolean := False;
      SNZREQEN1      : Boolean := False;
      SNZREQEN2      : Boolean := False;
      SNZREQEN3      : Boolean := False;
      SNZREQEN4      : Boolean := False;
      SNZREQEN5      : Boolean := False;
      SNZREQEN6      : Boolean := False;
      SNZREQEN7      : Boolean := False;
      SNZREQEN8      : Boolean := False;
      SNZREQEN9      : Boolean := False;
      SNZREQEN10     : Boolean := False;
      SNZREQEN11     : Boolean := False;
      SNZREQEN12     : Boolean := False;
      SNZREQEN13     : Boolean := False;
      SNZREQEN14     : Boolean := False;
      SNZREQEN15     : Boolean := False;
      --  unspecified
      Reserved_16_16 : S7G2_SVD.Bit := 16#0#;
      SNZREQEN17     : Boolean := False;
      --  unspecified
      Reserved_18_21 : S7G2_SVD.UInt4 := 16#0#;
      SNZREQEN22     : Boolean := False;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      SNZREQEN24     : Boolean := False;
      SNZREQEN25     : Boolean := False;
      --  unspecified
      Reserved_26_27 : S7G2_SVD.UInt2 := 16#0#;
      SNZREQEN28     : Boolean := False;
      SNZREQEN29     : Boolean := False;
      SNZREQEN30     : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SNZREQCR_Register use record
      SNZREQEN0      at 0 range 0 .. 0;
      SNZREQEN1      at 0 range 1 .. 1;
      SNZREQEN2      at 0 range 2 .. 2;
      SNZREQEN3      at 0 range 3 .. 3;
      SNZREQEN4      at 0 range 4 .. 4;
      SNZREQEN5      at 0 range 5 .. 5;
      SNZREQEN6      at 0 range 6 .. 6;
      SNZREQEN7      at 0 range 7 .. 7;
      SNZREQEN8      at 0 range 8 .. 8;
      SNZREQEN9      at 0 range 9 .. 9;
      SNZREQEN10     at 0 range 10 .. 10;
      SNZREQEN11     at 0 range 11 .. 11;
      SNZREQEN12     at 0 range 12 .. 12;
      SNZREQEN13     at 0 range 13 .. 13;
      SNZREQEN14     at 0 range 14 .. 14;
      SNZREQEN15     at 0 range 15 .. 15;
      Reserved_16_16 at 0 range 16 .. 16;
      SNZREQEN17     at 0 range 17 .. 17;
      Reserved_18_21 at 0 range 18 .. 21;
      SNZREQEN22     at 0 range 22 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      SNZREQEN24     at 0 range 24 .. 24;
      SNZREQEN25     at 0 range 25 .. 25;
      Reserved_26_27 at 0 range 26 .. 27;
      SNZREQEN28     at 0 range 28 .. 28;
      SNZREQEN29     at 0 range 29 .. 29;
      SNZREQEN30     at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype OPCCR_OPCM_Field is S7G2_SVD.UInt2;

   type OPCCR_Register is record
      OPCM         : OPCCR_OPCM_Field := 16#0#;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      OPCMTSF      : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for OPCCR_Register use record
      OPCM         at 0 range 0 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      OPCMTSF      at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype MOSCWTCR_MSTS_Field is S7G2_SVD.UInt4;

   type MOSCWTCR_Register is record
      MSTS         : MOSCWTCR_MSTS_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MOSCWTCR_Register use record
      MSTS         at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   subtype HOCOWTCR_HSTS_Field is S7G2_SVD.UInt3;

   type HOCOWTCR_Register is record
      HSTS         : HOCOWTCR_HSTS_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for HOCOWTCR_Register use record
      HSTS         at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type SOPCCR_Register is record
      SOPCM        : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      SOPCMTSF     : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SOPCCR_Register use record
      SOPCM        at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      SOPCMTSF     at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type RSTSR1_Register is record
      IWDTRF         : Boolean := False;
      WDTRF          : Boolean := False;
      SWRF           : Boolean := False;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      RPERF          : Boolean := False;
      REERF          : Boolean := False;
      BUSSRF         : Boolean := False;
      BUSMRF         : Boolean := False;
      SPERF          : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for RSTSR1_Register use record
      IWDTRF         at 0 range 0 .. 0;
      WDTRF          at 0 range 1 .. 1;
      SWRF           at 0 range 2 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      RPERF          at 0 range 8 .. 8;
      REERF          at 0 range 9 .. 9;
      BUSSRF         at 0 range 10 .. 10;
      BUSMRF         at 0 range 11 .. 11;
      SPERF          at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   subtype LVD1CR1_IDTSEL_Field is S7G2_SVD.UInt2;

   type LVD1CR1_Register is record
      IDTSEL       : LVD1CR1_IDTSEL_Field := 16#0#;
      IRQSEL       : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD1CR1_Register use record
      IDTSEL       at 0 range 0 .. 1;
      IRQSEL       at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type LVD1SR_Register is record
      DET          : Boolean := False;
      MON          : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD1SR_Register use record
      DET          at 0 range 0 .. 0;
      MON          at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype LVD2CR1_IDTSEL_Field is S7G2_SVD.UInt2;

   type LVD2CR1_Register is record
      IDTSEL       : LVD2CR1_IDTSEL_Field := 16#0#;
      IRQSEL       : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD2CR1_Register use record
      IDTSEL       at 0 range 0 .. 1;
      IRQSEL       at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type LVD2SR_Register is record
      DET          : Boolean := False;
      MON          : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD2SR_Register use record
      DET          at 0 range 0 .. 0;
      MON          at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype PRCR_PRKEY_Field is S7G2_SVD.Byte;

   type PRCR_Register is record
      PRC0         : Boolean := False;
      PRC1         : Boolean := False;
      --  unspecified
      Reserved_2_2 : S7G2_SVD.Bit := 16#0#;
      PRC3         : Boolean := False;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
      PRKEY        : PRCR_PRKEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PRCR_Register use record
      PRC0         at 0 range 0 .. 0;
      PRC1         at 0 range 1 .. 1;
      Reserved_2_2 at 0 range 2 .. 2;
      PRC3         at 0 range 3 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
      PRKEY        at 0 range 8 .. 15;
   end record;

   subtype DPSBYCR_DEEPCUT_Field is S7G2_SVD.UInt2;

   type DPSBYCR_Register is record
      DEEPCUT      : DPSBYCR_DEEPCUT_Field := 16#0#;
      --  unspecified
      Reserved_2_5 : S7G2_SVD.UInt4 := 16#0#;
      IOKEEP       : Boolean := False;
      DPSBY        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSBYCR_Register use record
      DEEPCUT      at 0 range 0 .. 1;
      Reserved_2_5 at 0 range 2 .. 5;
      IOKEEP       at 0 range 6 .. 6;
      DPSBY        at 0 range 7 .. 7;
   end record;

   type DPSIER0_Register is record
      DIRQ0E : Boolean := False;
      DIRQ1E : Boolean := False;
      DIRQ2E : Boolean := False;
      DIRQ3E : Boolean := False;
      DIRQ4E : Boolean := False;
      DIRQ5E : Boolean := False;
      DIRQ6E : Boolean := False;
      DIRQ7E : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIER0_Register use record
      DIRQ0E at 0 range 0 .. 0;
      DIRQ1E at 0 range 1 .. 1;
      DIRQ2E at 0 range 2 .. 2;
      DIRQ3E at 0 range 3 .. 3;
      DIRQ4E at 0 range 4 .. 4;
      DIRQ5E at 0 range 5 .. 5;
      DIRQ6E at 0 range 6 .. 6;
      DIRQ7E at 0 range 7 .. 7;
   end record;

   type DPSIER1_Register is record
      DIRQ8E  : Boolean := False;
      DIRQ9E  : Boolean := False;
      DIRQ10E : Boolean := False;
      DIRQ11E : Boolean := False;
      DIRQ12E : Boolean := False;
      DIRQ13E : Boolean := False;
      DIRQ14E : Boolean := False;
      DIRQ15E : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIER1_Register use record
      DIRQ8E  at 0 range 0 .. 0;
      DIRQ9E  at 0 range 1 .. 1;
      DIRQ10E at 0 range 2 .. 2;
      DIRQ11E at 0 range 3 .. 3;
      DIRQ12E at 0 range 4 .. 4;
      DIRQ13E at 0 range 5 .. 5;
      DIRQ14E at 0 range 6 .. 6;
      DIRQ15E at 0 range 7 .. 7;
   end record;

   type DPSIER2_Register is record
      DLVD1IE      : Boolean := False;
      DLVD2IE      : Boolean := False;
      DTRTCIIE     : Boolean := False;
      DRTCAIE      : Boolean := False;
      DNMIE        : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIER2_Register use record
      DLVD1IE      at 0 range 0 .. 0;
      DLVD2IE      at 0 range 1 .. 1;
      DTRTCIIE     at 0 range 2 .. 2;
      DRTCAIE      at 0 range 3 .. 3;
      DNMIE        at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type DPSIER3_Register is record
      DUSBFSIE     : Boolean := False;
      DUSBHSIE     : Boolean := False;
      DAGT1IE      : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIER3_Register use record
      DUSBFSIE     at 0 range 0 .. 0;
      DUSBHSIE     at 0 range 1 .. 1;
      DAGT1IE      at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type DPSIFR0_Register is record
      DIRQ0F : Boolean := False;
      DIRQ1F : Boolean := False;
      DIRQ2F : Boolean := False;
      DIRQ3F : Boolean := False;
      DIRQ4F : Boolean := False;
      DIRQ5F : Boolean := False;
      DIRQ6F : Boolean := False;
      DIRQ7F : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIFR0_Register use record
      DIRQ0F at 0 range 0 .. 0;
      DIRQ1F at 0 range 1 .. 1;
      DIRQ2F at 0 range 2 .. 2;
      DIRQ3F at 0 range 3 .. 3;
      DIRQ4F at 0 range 4 .. 4;
      DIRQ5F at 0 range 5 .. 5;
      DIRQ6F at 0 range 6 .. 6;
      DIRQ7F at 0 range 7 .. 7;
   end record;

   type DPSIFR1_Register is record
      DIRQ8F  : Boolean := False;
      DIRQ9F  : Boolean := False;
      DIRQ10F : Boolean := False;
      DIRQ11F : Boolean := False;
      DIRQ12F : Boolean := False;
      DIRQ13F : Boolean := False;
      DIRQ14F : Boolean := False;
      DIRQ15F : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIFR1_Register use record
      DIRQ8F  at 0 range 0 .. 0;
      DIRQ9F  at 0 range 1 .. 1;
      DIRQ10F at 0 range 2 .. 2;
      DIRQ11F at 0 range 3 .. 3;
      DIRQ12F at 0 range 4 .. 4;
      DIRQ13F at 0 range 5 .. 5;
      DIRQ14F at 0 range 6 .. 6;
      DIRQ15F at 0 range 7 .. 7;
   end record;

   type DPSIFR2_Register is record
      DLVD1IF      : Boolean := False;
      DLVD2IF      : Boolean := False;
      DTRTCIIF     : Boolean := False;
      DRTCAIF      : Boolean := False;
      DNMIF        : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIFR2_Register use record
      DLVD1IF      at 0 range 0 .. 0;
      DLVD2IF      at 0 range 1 .. 1;
      DTRTCIIF     at 0 range 2 .. 2;
      DRTCAIF      at 0 range 3 .. 3;
      DNMIF        at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type DPSIFR3_Register is record
      DUSBFSIF     : Boolean := False;
      DUSBHSIF     : Boolean := False;
      DAGT1IF      : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIFR3_Register use record
      DUSBFSIF     at 0 range 0 .. 0;
      DUSBHSIF     at 0 range 1 .. 1;
      DAGT1IF      at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type DPSIEGR0_Register is record
      DIRQ0EG : Boolean := False;
      DIRQ1EG : Boolean := False;
      DIRQ2EG : Boolean := False;
      DIRQ3EG : Boolean := False;
      DIRQ4EG : Boolean := False;
      DIRQ5EG : Boolean := False;
      DIRQ6EG : Boolean := False;
      DIRQ7EG : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIEGR0_Register use record
      DIRQ0EG at 0 range 0 .. 0;
      DIRQ1EG at 0 range 1 .. 1;
      DIRQ2EG at 0 range 2 .. 2;
      DIRQ3EG at 0 range 3 .. 3;
      DIRQ4EG at 0 range 4 .. 4;
      DIRQ5EG at 0 range 5 .. 5;
      DIRQ6EG at 0 range 6 .. 6;
      DIRQ7EG at 0 range 7 .. 7;
   end record;

   type DPSIEGR1_Register is record
      DIRQ8EG  : Boolean := False;
      DIRQ9EG  : Boolean := False;
      DIRQ10EG : Boolean := False;
      DIRQ11EG : Boolean := False;
      DIRQ12EG : Boolean := False;
      DIRQ13EG : Boolean := False;
      DIRQ14EG : Boolean := False;
      DIRQ15EG : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIEGR1_Register use record
      DIRQ8EG  at 0 range 0 .. 0;
      DIRQ9EG  at 0 range 1 .. 1;
      DIRQ10EG at 0 range 2 .. 2;
      DIRQ11EG at 0 range 3 .. 3;
      DIRQ12EG at 0 range 4 .. 4;
      DIRQ13EG at 0 range 5 .. 5;
      DIRQ14EG at 0 range 6 .. 6;
      DIRQ15EG at 0 range 7 .. 7;
   end record;

   type DPSIEGR2_Register is record
      DLVD1IEG     : Boolean := False;
      DLVD2IEG     : Boolean := False;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      DNMIEG       : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DPSIEGR2_Register use record
      DLVD1IEG     at 0 range 0 .. 0;
      DLVD2IEG     at 0 range 1 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      DNMIEG       at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type SYOCDCR_Register is record
      DOCDF        : Boolean := False;
      --  unspecified
      Reserved_1_6 : S7G2_SVD.UInt6 := 16#0#;
      DBGEN        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SYOCDCR_Register use record
      DOCDF        at 0 range 0 .. 0;
      Reserved_1_6 at 0 range 1 .. 6;
      DBGEN        at 0 range 7 .. 7;
   end record;

   subtype STCONR_STCON_Field is S7G2_SVD.UInt2;

   type STCONR_Register is record
      STCON        : STCONR_STCON_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for STCONR_Register use record
      STCON        at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type RSTSR0_Register is record
      PORF         : Boolean := False;
      LVD0RF       : Boolean := False;
      LVD1RF       : Boolean := False;
      LVD2RF       : Boolean := False;
      --  unspecified
      Reserved_4_6 : S7G2_SVD.UInt3 := 16#0#;
      DPSRSTF      : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RSTSR0_Register use record
      PORF         at 0 range 0 .. 0;
      LVD0RF       at 0 range 1 .. 1;
      LVD1RF       at 0 range 2 .. 2;
      LVD2RF       at 0 range 3 .. 3;
      Reserved_4_6 at 0 range 4 .. 6;
      DPSRSTF      at 0 range 7 .. 7;
   end record;

   type RSTSR2_Register is record
      CWSF         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RSTSR2_Register use record
      CWSF         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype MOMCR_MODRV0_Field is S7G2_SVD.UInt2;

   type MOMCR_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      MODRV0       : MOMCR_MODRV0_Field := 16#0#;
      MOSEL        : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for MOMCR_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      MODRV0       at 0 range 4 .. 5;
      MOSEL        at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype FWEPROR_FLWE_Field is S7G2_SVD.UInt2;

   type FWEPROR_Register is record
      FLWE         : FWEPROR_FLWE_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for FWEPROR_Register use record
      FLWE         at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type LVCMPCR_Register is record
      --  unspecified
      Reserved_0_4 : S7G2_SVD.UInt5 := 16#0#;
      LVD1E        : Boolean := False;
      LVD2E        : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVCMPCR_Register use record
      Reserved_0_4 at 0 range 0 .. 4;
      LVD1E        at 0 range 5 .. 5;
      LVD2E        at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype LVDLVLR_LVD1LVL_Field is S7G2_SVD.UInt5;
   subtype LVDLVLR_LVD2LVL_Field is S7G2_SVD.UInt3;

   type LVDLVLR_Register is record
      LVD1LVL : LVDLVLR_LVD1LVL_Field := 16#0#;
      LVD2LVL : LVDLVLR_LVD2LVL_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVDLVLR_Register use record
      LVD1LVL at 0 range 0 .. 4;
      LVD2LVL at 0 range 5 .. 7;
   end record;

   subtype LVD1CR0_FSAMP_Field is S7G2_SVD.UInt2;

   type LVD1CR0_Register is record
      RIE          : Boolean := False;
      DFDIS        : Boolean := False;
      CMPE         : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      FSAMP        : LVD1CR0_FSAMP_Field := 16#0#;
      RI           : Boolean := False;
      RN           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD1CR0_Register use record
      RIE          at 0 range 0 .. 0;
      DFDIS        at 0 range 1 .. 1;
      CMPE         at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      FSAMP        at 0 range 4 .. 5;
      RI           at 0 range 6 .. 6;
      RN           at 0 range 7 .. 7;
   end record;

   subtype LVD2CR0_FSAMP_Field is S7G2_SVD.UInt2;

   type LVD2CR0_Register is record
      RIE          : Boolean := False;
      DFDIS        : Boolean := False;
      CMPE         : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      FSAMP        : LVD2CR0_FSAMP_Field := 16#0#;
      RI           : Boolean := False;
      RN           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LVD2CR0_Register use record
      RIE          at 0 range 0 .. 0;
      DFDIS        at 0 range 1 .. 1;
      CMPE         at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      FSAMP        at 0 range 4 .. 5;
      RI           at 0 range 6 .. 6;
      RN           at 0 range 7 .. 7;
   end record;

   type SOSCCR_Register is record
      SOSTP        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SOSCCR_Register use record
      SOSTP        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SOMCR_Register is record
      --  unspecified
      Reserved_0_0 : S7G2_SVD.Bit := 16#0#;
      SODRV        : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SOMCR_Register use record
      Reserved_0_0 at 0 range 0 .. 0;
      SODRV        at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type LOCOCR_Register is record
      LCSTP        : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for LOCOCR_Register use record
      LCSTP        at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type VBTICTLR_Register is record
      VCH0INEN     : Boolean := False;
      VCH1INEN     : Boolean := False;
      VCH2INEN     : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for VBTICTLR_Register use record
      VCH0INEN     at 0 range 0 .. 0;
      VCH1INEN     at 0 range 1 .. 1;
      VCH2INEN     at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SYSTEM on R7FS7G27H
   type SYSTEM_Peripheral is record
      SBYCR0     : SBYCR_Register;
      MSTPCRA0   : MSTPCRA_Register;
      SCKDIVCR0  : SCKDIVCR_Register;
      SCKDIVCR20 : SCKDIVCR2_Register;
      SCKSCR0    : SCKSCR_Register;
      PLLCCR0    : PLLCCR_Register;
      PLLCR0     : PLLCR_Register;
      BCKCR0     : BCKCR_Register;
      MOSCCR0    : MOSCCR_Register;
      HOCOCR0    : HOCOCR_Register;
      MOCOCR0    : MOCOCR_Register;
      FLLCR10    : FLLCR1_Register;
      FLLCR20    : FLLCR2_Register;
      OSCSF0     : OSCSF_Register;
      CKOCR0     : CKOCR_Register;
      TRCKCR0    : TRCKCR_Register;
      OSTDCR0    : OSTDCR_Register;
      OSTDSR0    : OSTDSR_Register;
      EBCKOCR0   : EBCKOCR_Register;
      SDCKOCR0   : SDCKOCR_Register;
      MOCOUTCR0  : S7G2_SVD.Byte;
      HOCOUTCR0  : S7G2_SVD.Byte;
      SNZCR0     : SNZCR_Register;
      SNZEDCR0   : SNZEDCR_Register;
      SNZREQCR0  : SNZREQCR_Register;
      OPCCR0     : OPCCR_Register;
      MOSCWTCR0  : MOSCWTCR_Register;
      HOCOWTCR0  : HOCOWTCR_Register;
      SOPCCR0    : SOPCCR_Register;
      RSTSR10    : RSTSR1_Register;
      LVD1CR10   : LVD1CR1_Register;
      LVD1SR0    : LVD1SR_Register;
      LVD2CR10   : LVD2CR1_Register;
      LVD2SR0    : LVD2SR_Register;
      PRCR0      : PRCR_Register;
      DPSBYCR0   : DPSBYCR_Register;
      DPSIER00   : DPSIER0_Register;
      DPSIER10   : DPSIER1_Register;
      DPSIER20   : DPSIER2_Register;
      DPSIER30   : DPSIER3_Register;
      DPSIFR00   : DPSIFR0_Register;
      DPSIFR10   : DPSIFR1_Register;
      DPSIFR20   : DPSIFR2_Register;
      DPSIFR30   : DPSIFR3_Register;
      DPSIEGR00  : DPSIEGR0_Register;
      DPSIEGR10  : DPSIEGR1_Register;
      DPSIEGR20  : DPSIEGR2_Register;
      SYOCDCR0   : SYOCDCR_Register;
      STCONR0    : STCONR_Register;
      RSTSR00    : RSTSR0_Register;
      RSTSR20    : RSTSR2_Register;
      MOMCR0     : MOMCR_Register;
      FWEPROR0   : FWEPROR_Register;
      LVCMPCR0   : LVCMPCR_Register;
      LVDLVLR0   : LVDLVLR_Register;
      LVD1CR00   : LVD1CR0_Register;
      LVD2CR00   : LVD2CR0_Register;
      SOSCCR0    : SOSCCR_Register;
      SOMCR0     : SOMCR_Register;
      LOCOCR0    : LOCOCR_Register;
      LOCOUTCR0  : S7G2_SVD.Byte;
      VBTICTLR0  : VBTICTLR_Register;
   end record
     with Volatile;

   for SYSTEM_Peripheral use record
      SBYCR0     at 16#0# range 0 .. 15;
      MSTPCRA0   at 16#10# range 0 .. 31;
      SCKDIVCR0  at 16#14# range 0 .. 31;
      SCKDIVCR20 at 16#18# range 0 .. 7;
      SCKSCR0    at 16#1A# range 0 .. 7;
      PLLCCR0    at 16#1C# range 0 .. 15;
      PLLCR0     at 16#1E# range 0 .. 7;
      BCKCR0     at 16#24# range 0 .. 7;
      MOSCCR0    at 16#26# range 0 .. 7;
      HOCOCR0    at 16#2A# range 0 .. 7;
      MOCOCR0    at 16#2C# range 0 .. 7;
      FLLCR10    at 16#2D# range 0 .. 7;
      FLLCR20    at 16#2E# range 0 .. 15;
      OSCSF0     at 16#30# range 0 .. 7;
      CKOCR0     at 16#32# range 0 .. 7;
      TRCKCR0    at 16#33# range 0 .. 7;
      OSTDCR0    at 16#34# range 0 .. 7;
      OSTDSR0    at 16#35# range 0 .. 7;
      EBCKOCR0   at 16#46# range 0 .. 7;
      SDCKOCR0   at 16#47# range 0 .. 7;
      MOCOUTCR0  at 16#55# range 0 .. 7;
      HOCOUTCR0  at 16#56# range 0 .. 7;
      SNZCR0     at 16#86# range 0 .. 7;
      SNZEDCR0   at 16#88# range 0 .. 7;
      SNZREQCR0  at 16#8C# range 0 .. 31;
      OPCCR0     at 16#94# range 0 .. 7;
      MOSCWTCR0  at 16#96# range 0 .. 7;
      HOCOWTCR0  at 16#99# range 0 .. 7;
      SOPCCR0    at 16#9E# range 0 .. 7;
      RSTSR10    at 16#B4# range 0 .. 15;
      LVD1CR10   at 16#D4# range 0 .. 7;
      LVD1SR0    at 16#D5# range 0 .. 7;
      LVD2CR10   at 16#D6# range 0 .. 7;
      LVD2SR0    at 16#D7# range 0 .. 7;
      PRCR0      at 16#3F2# range 0 .. 15;
      DPSBYCR0   at 16#3F4# range 0 .. 7;
      DPSIER00   at 16#3F6# range 0 .. 7;
      DPSIER10   at 16#3F7# range 0 .. 7;
      DPSIER20   at 16#3F8# range 0 .. 7;
      DPSIER30   at 16#3F9# range 0 .. 7;
      DPSIFR00   at 16#3FA# range 0 .. 7;
      DPSIFR10   at 16#3FB# range 0 .. 7;
      DPSIFR20   at 16#3FC# range 0 .. 7;
      DPSIFR30   at 16#3FD# range 0 .. 7;
      DPSIEGR00  at 16#3FE# range 0 .. 7;
      DPSIEGR10  at 16#3FF# range 0 .. 7;
      DPSIEGR20  at 16#400# range 0 .. 7;
      SYOCDCR0   at 16#402# range 0 .. 7;
      STCONR0    at 16#403# range 0 .. 7;
      RSTSR00    at 16#404# range 0 .. 7;
      RSTSR20    at 16#405# range 0 .. 7;
      MOMCR0     at 16#407# range 0 .. 7;
      FWEPROR0   at 16#40A# range 0 .. 7;
      LVCMPCR0   at 16#40B# range 0 .. 7;
      LVDLVLR0   at 16#40C# range 0 .. 7;
      LVD1CR00   at 16#40E# range 0 .. 7;
      LVD2CR00   at 16#40F# range 0 .. 7;
      SOSCCR0    at 16#474# range 0 .. 7;
      SOMCR0     at 16#475# range 0 .. 7;
      LOCOCR0    at 16#484# range 0 .. 7;
      LOCOUTCR0  at 16#486# range 0 .. 7;
      VBTICTLR0  at 16#4AF# range 0 .. 7;
   end record;

   --  SYSTEM on R7FS7G27H
   SYSTEM_Periph : SYSTEM_Peripheral
     with Import, Address => SYSTEM_Base;

end S7G2_SVD.SYSTEM;
