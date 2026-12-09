pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.ADC120 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype ADCSR_DBLANS_Field is S7G2_SVD.UInt5;
   subtype ADCSR_ADCS_Field is S7G2_SVD.UInt2;

   type ADCSR_Register is record
      DBLANS         : ADCSR_DBLANS_Field := 16#0#;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      GBADIE         : Boolean := False;
      DBLE           : Boolean := False;
      EXTRG          : Boolean := False;
      TRGE           : Boolean := False;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      ADIE           : Boolean := False;
      ADCS           : ADCSR_ADCS_Field := 16#0#;
      ADST           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCSR_Register use record
      DBLANS         at 0 range 0 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      GBADIE         at 0 range 6 .. 6;
      DBLE           at 0 range 7 .. 7;
      EXTRG          at 0 range 8 .. 8;
      TRGE           at 0 range 9 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      ADIE           at 0 range 12 .. 12;
      ADCS           at 0 range 13 .. 14;
      ADST           at 0 range 15 .. 15;
   end record;

   type ADANSA0_Register is record
      ANSA00        : Boolean := False;
      ANSA01        : Boolean := False;
      ANSA02        : Boolean := False;
      ANSA03        : Boolean := False;
      ANSA04        : Boolean := False;
      ANSA05        : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADANSA0_Register use record
      ANSA00        at 0 range 0 .. 0;
      ANSA01        at 0 range 1 .. 1;
      ANSA02        at 0 range 2 .. 2;
      ANSA03        at 0 range 3 .. 3;
      ANSA04        at 0 range 4 .. 4;
      ANSA05        at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADANSA1_Register is record
      ANSA16        : Boolean := False;
      ANSA17        : Boolean := False;
      ANSA18        : Boolean := False;
      ANSA19        : Boolean := False;
      ANSA20        : Boolean := False;
      ANSA21        : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADANSA1_Register use record
      ANSA16        at 0 range 0 .. 0;
      ANSA17        at 0 range 1 .. 1;
      ANSA18        at 0 range 2 .. 2;
      ANSA19        at 0 range 3 .. 3;
      ANSA20        at 0 range 4 .. 4;
      ANSA21        at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADADS0_Register is record
      ADS00         : Boolean := False;
      ADS01         : Boolean := False;
      ADS02         : Boolean := False;
      ADS03         : Boolean := False;
      ADS04         : Boolean := False;
      ADS05         : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADADS0_Register use record
      ADS00         at 0 range 0 .. 0;
      ADS01         at 0 range 1 .. 1;
      ADS02         at 0 range 2 .. 2;
      ADS03         at 0 range 3 .. 3;
      ADS04         at 0 range 4 .. 4;
      ADS05         at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADADS1_Register is record
      ADS16         : Boolean := False;
      ADS17         : Boolean := False;
      ADS18         : Boolean := False;
      ADS19         : Boolean := False;
      ADS20         : Boolean := False;
      ADS21         : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADADS1_Register use record
      ADS16         at 0 range 0 .. 0;
      ADS17         at 0 range 1 .. 1;
      ADS18         at 0 range 2 .. 2;
      ADS19         at 0 range 3 .. 3;
      ADS20         at 0 range 4 .. 4;
      ADS21         at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   subtype ADADC_ADC_Field is S7G2_SVD.UInt3;

   type ADADC_Register is record
      ADC          : ADADC_ADC_Field := 16#0#;
      --  unspecified
      Reserved_3_6 : S7G2_SVD.UInt4 := 16#0#;
      AVEE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADADC_Register use record
      ADC          at 0 range 0 .. 2;
      Reserved_3_6 at 0 range 3 .. 6;
      AVEE         at 0 range 7 .. 7;
   end record;

   subtype ADCER_ADPRC_Field is S7G2_SVD.UInt2;
   subtype ADCER_DIAGVAL_Field is S7G2_SVD.UInt2;

   type ADCER_Register is record
      --  unspecified
      Reserved_0_0   : S7G2_SVD.Bit := 16#0#;
      ADPRC          : ADCER_ADPRC_Field := 16#0#;
      --  unspecified
      Reserved_3_4   : S7G2_SVD.UInt2 := 16#0#;
      ACE            : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      DIAGVAL        : ADCER_DIAGVAL_Field := 16#0#;
      DIAGLD         : Boolean := False;
      DIAGM          : Boolean := False;
      --  unspecified
      Reserved_12_14 : S7G2_SVD.UInt3 := 16#0#;
      ADRFMT         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCER_Register use record
      Reserved_0_0   at 0 range 0 .. 0;
      ADPRC          at 0 range 1 .. 2;
      Reserved_3_4   at 0 range 3 .. 4;
      ACE            at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      DIAGVAL        at 0 range 8 .. 9;
      DIAGLD         at 0 range 10 .. 10;
      DIAGM          at 0 range 11 .. 11;
      Reserved_12_14 at 0 range 12 .. 14;
      ADRFMT         at 0 range 15 .. 15;
   end record;

   subtype ADSTRGR_TRSB_Field is S7G2_SVD.UInt6;
   subtype ADSTRGR_TRSA_Field is S7G2_SVD.UInt6;

   type ADSTRGR_Register is record
      TRSB           : ADSTRGR_TRSB_Field := 16#0#;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      TRSA           : ADSTRGR_TRSA_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADSTRGR_Register use record
      TRSB           at 0 range 0 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      TRSA           at 0 range 8 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   type ADEXICR_Register is record
      TSSAD          : Boolean := False;
      OCSAD          : Boolean := False;
      --  unspecified
      Reserved_2_7   : S7G2_SVD.UInt6 := 16#0#;
      TSSA           : Boolean := False;
      OCSA           : Boolean := False;
      TSSB           : Boolean := False;
      OCSB           : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADEXICR_Register use record
      TSSAD          at 0 range 0 .. 0;
      OCSAD          at 0 range 1 .. 1;
      Reserved_2_7   at 0 range 2 .. 7;
      TSSA           at 0 range 8 .. 8;
      OCSA           at 0 range 9 .. 9;
      TSSB           at 0 range 10 .. 10;
      OCSB           at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   type ADANSB0_Register is record
      ANSB00        : Boolean := False;
      ANSB01        : Boolean := False;
      ANSB02        : Boolean := False;
      ANSB03        : Boolean := False;
      ANSB04        : Boolean := False;
      ANSB05        : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADANSB0_Register use record
      ANSB00        at 0 range 0 .. 0;
      ANSB01        at 0 range 1 .. 1;
      ANSB02        at 0 range 2 .. 2;
      ANSB03        at 0 range 3 .. 3;
      ANSB04        at 0 range 4 .. 4;
      ANSB05        at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADANSB1_Register is record
      ANSB16        : Boolean := False;
      ANSB17        : Boolean := False;
      ANSB18        : Boolean := False;
      ANSB19        : Boolean := False;
      ANSB20        : Boolean := False;
      ANSB21        : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADANSB1_Register use record
      ANSB16        at 0 range 0 .. 0;
      ANSB17        at 0 range 1 .. 1;
      ANSB18        at 0 range 2 .. 2;
      ANSB19        at 0 range 3 .. 3;
      ANSB20        at 0 range 4 .. 4;
      ANSB21        at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   subtype ADRD_AD_Field is S7G2_SVD.UInt12;
   subtype ADRD_DIAGST_Field is S7G2_SVD.UInt2;

   type ADRD_Register is record
      --  Read-only.
      AD             : ADRD_AD_Field;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2;
      --  Read-only.
      DIAGST         : ADRD_DIAGST_Field;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADRD_Register use record
      AD             at 0 range 0 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      DIAGST         at 0 range 14 .. 15;
   end record;

   subtype ADSHCR_SSTSH_Field is S7G2_SVD.Byte;

   type ADSHCR_Register is record
      SSTSH          : ADSHCR_SSTSH_Field := 16#0#;
      SHANS0         : Boolean := False;
      SHANS1         : Boolean := False;
      SHANS2         : Boolean := False;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADSHCR_Register use record
      SSTSH          at 0 range 0 .. 7;
      SHANS0         at 0 range 8 .. 8;
      SHANS1         at 0 range 9 .. 9;
      SHANS2         at 0 range 10 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
   end record;

   subtype ADDISCR_ADNDIS_Field is S7G2_SVD.UInt4;

   type ADDISCR_Register is record
      ADNDIS       : ADDISCR_ADNDIS_Field := 16#0#;
      CHARGE       : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADDISCR_Register use record
      ADNDIS       at 0 range 0 .. 3;
      CHARGE       at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type ADSHMSR_Register is record
      SHMD         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADSHMSR_Register use record
      SHMD         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype ADELCCR_ELCC_Field is S7G2_SVD.UInt2;

   type ADELCCR_Register is record
      ELCC         : ADELCCR_ELCC_Field := 16#0#;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADELCCR_Register use record
      ELCC         at 0 range 0 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type ADGSPCR_Register is record
      PGS           : Boolean := False;
      GBRSCN        : Boolean := False;
      --  unspecified
      Reserved_2_14 : S7G2_SVD.UInt13 := 16#0#;
      GBRP          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADGSPCR_Register use record
      PGS           at 0 range 0 .. 0;
      GBRSCN        at 0 range 1 .. 1;
      Reserved_2_14 at 0 range 2 .. 14;
      GBRP          at 0 range 15 .. 15;
   end record;

   type ADWINMON_Register is record
      MONCOMB      : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      MONCMPA      : Boolean := False;
      MONCMPB      : Boolean := False;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADWINMON_Register use record
      MONCOMB      at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      MONCMPA      at 0 range 4 .. 4;
      MONCMPB      at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype ADCMPCR_CMPAB_Field is S7G2_SVD.UInt2;

   type ADCMPCR_Register is record
      CMPAB          : ADCMPCR_CMPAB_Field := 16#0#;
      --  unspecified
      Reserved_2_8   : S7G2_SVD.UInt7 := 16#0#;
      CMPBE          : Boolean := False;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      CMPAE          : Boolean := False;
      --  unspecified
      Reserved_12_12 : S7G2_SVD.Bit := 16#0#;
      CMPBIE         : Boolean := False;
      WCMPE          : Boolean := False;
      CMPAIE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPCR_Register use record
      CMPAB          at 0 range 0 .. 1;
      Reserved_2_8   at 0 range 2 .. 8;
      CMPBE          at 0 range 9 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      CMPAE          at 0 range 11 .. 11;
      Reserved_12_12 at 0 range 12 .. 12;
      CMPBIE         at 0 range 13 .. 13;
      WCMPE          at 0 range 14 .. 14;
      CMPAIE         at 0 range 15 .. 15;
   end record;

   type ADCMPANSER_Register is record
      CMPTSA       : Boolean := False;
      CMPOCA       : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPANSER_Register use record
      CMPTSA       at 0 range 0 .. 0;
      CMPOCA       at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type ADCMPLER_Register is record
      CMPLTSA      : Boolean := False;
      CMPLOCA      : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPLER_Register use record
      CMPLTSA      at 0 range 0 .. 0;
      CMPLOCA      at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   type ADCMPANSR0_Register is record
      CMPCHA00      : Boolean := False;
      CMPCHA01      : Boolean := False;
      CMPCHA02      : Boolean := False;
      CMPCHA03      : Boolean := False;
      CMPCHA04      : Boolean := False;
      CMPCHA05      : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPANSR0_Register use record
      CMPCHA00      at 0 range 0 .. 0;
      CMPCHA01      at 0 range 1 .. 1;
      CMPCHA02      at 0 range 2 .. 2;
      CMPCHA03      at 0 range 3 .. 3;
      CMPCHA04      at 0 range 4 .. 4;
      CMPCHA05      at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADCMPANSR1_Register is record
      CMPCHA16      : Boolean := False;
      CMPCHA17      : Boolean := False;
      CMPCHA18      : Boolean := False;
      CMPCHA19      : Boolean := False;
      CMPCHA20      : Boolean := False;
      CMPCHA21      : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPANSR1_Register use record
      CMPCHA16      at 0 range 0 .. 0;
      CMPCHA17      at 0 range 1 .. 1;
      CMPCHA18      at 0 range 2 .. 2;
      CMPCHA19      at 0 range 3 .. 3;
      CMPCHA20      at 0 range 4 .. 4;
      CMPCHA21      at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADCMPLR0_Register is record
      CMPLCHA00     : Boolean := False;
      CMPLCHA01     : Boolean := False;
      CMPLCHA02     : Boolean := False;
      CMPLCHA03     : Boolean := False;
      CMPLCHA04     : Boolean := False;
      CMPLCHA05     : Boolean := False;
      CMPLCHA06     : Boolean := False;
      --  unspecified
      Reserved_7_15 : S7G2_SVD.UInt9 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPLR0_Register use record
      CMPLCHA00     at 0 range 0 .. 0;
      CMPLCHA01     at 0 range 1 .. 1;
      CMPLCHA02     at 0 range 2 .. 2;
      CMPLCHA03     at 0 range 3 .. 3;
      CMPLCHA04     at 0 range 4 .. 4;
      CMPLCHA05     at 0 range 5 .. 5;
      CMPLCHA06     at 0 range 6 .. 6;
      Reserved_7_15 at 0 range 7 .. 15;
   end record;

   type ADCMPLR1_Register is record
      CMPLCHA16     : Boolean := False;
      CMPLCHA17     : Boolean := False;
      CMPLCHA18     : Boolean := False;
      CMPLCHA19     : Boolean := False;
      CMPLCHA20     : Boolean := False;
      CMPLCHA21     : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPLR1_Register use record
      CMPLCHA16     at 0 range 0 .. 0;
      CMPLCHA17     at 0 range 1 .. 1;
      CMPLCHA18     at 0 range 2 .. 2;
      CMPLCHA19     at 0 range 3 .. 3;
      CMPLCHA20     at 0 range 4 .. 4;
      CMPLCHA21     at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADCMPSR0_Register is record
      CMPSTCHA00    : Boolean := False;
      CMPSTCHA01    : Boolean := False;
      CMPSTCHA02    : Boolean := False;
      CMPSTCHA03    : Boolean := False;
      CMPSTCHA04    : Boolean := False;
      CMPSTCHA05    : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPSR0_Register use record
      CMPSTCHA00    at 0 range 0 .. 0;
      CMPSTCHA01    at 0 range 1 .. 1;
      CMPSTCHA02    at 0 range 2 .. 2;
      CMPSTCHA03    at 0 range 3 .. 3;
      CMPSTCHA04    at 0 range 4 .. 4;
      CMPSTCHA05    at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADCMPSR1_Register is record
      CMPSTCHA16    : Boolean := False;
      CMPSTCHA17    : Boolean := False;
      CMPSTCHA18    : Boolean := False;
      CMPSTCHA19    : Boolean := False;
      CMPSTCHA20    : Boolean := False;
      CMPSTCHA21    : Boolean := False;
      --  unspecified
      Reserved_6_15 : S7G2_SVD.UInt10 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPSR1_Register use record
      CMPSTCHA16    at 0 range 0 .. 0;
      CMPSTCHA17    at 0 range 1 .. 1;
      CMPSTCHA18    at 0 range 2 .. 2;
      CMPSTCHA19    at 0 range 3 .. 3;
      CMPSTCHA20    at 0 range 4 .. 4;
      CMPSTCHA21    at 0 range 5 .. 5;
      Reserved_6_15 at 0 range 6 .. 15;
   end record;

   type ADCMPSER_Register is record
      CMPSTTSA     : Boolean := False;
      CMPSTOCA     : Boolean := False;
      --  unspecified
      Reserved_2_7 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPSER_Register use record
      CMPSTTSA     at 0 range 0 .. 0;
      CMPSTOCA     at 0 range 1 .. 1;
      Reserved_2_7 at 0 range 2 .. 7;
   end record;

   subtype ADCMPBNSR_CMPCHB_Field is S7G2_SVD.UInt6;

   type ADCMPBNSR_Register is record
      CMPCHB       : ADCMPBNSR_CMPCHB_Field := 16#0#;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      CMPLB        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPBNSR_Register use record
      CMPCHB       at 0 range 0 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      CMPLB        at 0 range 7 .. 7;
   end record;

   type ADCMPBSR_Register is record
      CMPSTB        : Boolean := False;
      --  unspecified
      Reserved_1_15 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADCMPBSR_Register use record
      CMPSTB        at 0 range 0 .. 0;
      Reserved_1_15 at 0 range 1 .. 15;
   end record;

   type ADPGACR_Register is record
      P000SEL0       : Boolean := False;
      P000SEL1       : Boolean := False;
      P000ENAMP      : Boolean := False;
      P000GEN        : Boolean := False;
      P001SEL0       : Boolean := False;
      P001SEL1       : Boolean := False;
      P001ENAMP      : Boolean := False;
      P001GEN        : Boolean := False;
      P002SEL0       : Boolean := False;
      P002SEL1       : Boolean := False;
      P002ENAMP      : Boolean := False;
      P002GEN        : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADPGACR_Register use record
      P000SEL0       at 0 range 0 .. 0;
      P000SEL1       at 0 range 1 .. 1;
      P000ENAMP      at 0 range 2 .. 2;
      P000GEN        at 0 range 3 .. 3;
      P001SEL0       at 0 range 4 .. 4;
      P001SEL1       at 0 range 5 .. 5;
      P001ENAMP      at 0 range 6 .. 6;
      P001GEN        at 0 range 7 .. 7;
      P002SEL0       at 0 range 8 .. 8;
      P002SEL1       at 0 range 9 .. 9;
      P002ENAMP      at 0 range 10 .. 10;
      P002GEN        at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype ADPGAGS0_P000GAIN_Field is S7G2_SVD.UInt4;
   subtype ADPGAGS0_P001GAIN_Field is S7G2_SVD.UInt4;
   subtype ADPGAGS0_P002GAIN_Field is S7G2_SVD.UInt4;

   type ADPGAGS0_Register is record
      P000GAIN       : ADPGAGS0_P000GAIN_Field := 16#0#;
      P001GAIN       : ADPGAGS0_P001GAIN_Field := 16#0#;
      P002GAIN       : ADPGAGS0_P002GAIN_Field := 16#0#;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADPGAGS0_Register use record
      P000GAIN       at 0 range 0 .. 3;
      P001GAIN       at 0 range 4 .. 7;
      P002GAIN       at 0 range 8 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype ADPGADCR0_P000DG_Field is S7G2_SVD.UInt2;
   subtype ADPGADCR0_P001DG_Field is S7G2_SVD.UInt2;
   subtype ADPGADCR0_P002DG_Field is S7G2_SVD.UInt2;
   subtype ADPGADCR0_P003DG_Field is S7G2_SVD.UInt2;

   type ADPGADCR0_Register is record
      P000DG         : ADPGADCR0_P000DG_Field := 16#0#;
      --  unspecified
      Reserved_2_2   : S7G2_SVD.Bit := 16#0#;
      P000DEN        : Boolean := False;
      P001DG         : ADPGADCR0_P001DG_Field := 16#0#;
      --  unspecified
      Reserved_6_6   : S7G2_SVD.Bit := 16#0#;
      P001DEN        : Boolean := False;
      P002DG         : ADPGADCR0_P002DG_Field := 16#0#;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      P002DEN        : Boolean := False;
      P003DG         : ADPGADCR0_P003DG_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for ADPGADCR0_Register use record
      P000DG         at 0 range 0 .. 1;
      Reserved_2_2   at 0 range 2 .. 2;
      P000DEN        at 0 range 3 .. 3;
      P001DG         at 0 range 4 .. 5;
      Reserved_6_6   at 0 range 6 .. 6;
      P001DEN        at 0 range 7 .. 7;
      P002DG         at 0 range 8 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      P002DEN        at 0 range 11 .. 11;
      P003DG         at 0 range 12 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  ADC120 on R7FS7G27H
   type ADC120_Peripheral is record
      ADCSR0      : ADCSR_Register;
      ADANSA00    : ADANSA0_Register;
      ADANSA10    : ADANSA1_Register;
      ADADS00     : ADADS0_Register;
      ADADS10     : ADADS1_Register;
      ADADC0      : ADADC_Register;
      ADCER0      : ADCER_Register;
      ADSTRGR0    : ADSTRGR_Register;
      ADEXICR0    : ADEXICR_Register;
      ADANSB00    : ADANSB0_Register;
      ADANSB10    : ADANSB1_Register;
      ADDBLDR0    : S7G2_SVD.UInt16;
      ADTSDR0     : S7G2_SVD.UInt16;
      ADOCDR0     : S7G2_SVD.UInt16;
      ADRD0       : ADRD_Register;
      ADDR00      : S7G2_SVD.UInt16;
      ADDR10      : S7G2_SVD.UInt16;
      ADDR20      : S7G2_SVD.UInt16;
      ADDR30      : S7G2_SVD.UInt16;
      ADDR40      : S7G2_SVD.UInt16;
      ADDR50      : S7G2_SVD.UInt16;
      ADDR60      : S7G2_SVD.UInt16;
      ADDR160     : S7G2_SVD.UInt16;
      ADDR170     : S7G2_SVD.UInt16;
      ADDR180     : S7G2_SVD.UInt16;
      ADDR190     : S7G2_SVD.UInt16;
      ADDR200     : S7G2_SVD.UInt16;
      ADDR210     : S7G2_SVD.UInt16;
      ADSHCR0     : ADSHCR_Register;
      ADDISCR0    : ADDISCR_Register;
      ADSHMSR0    : ADSHMSR_Register;
      ADELCCR0    : ADELCCR_Register;
      ADGSPCR0    : ADGSPCR_Register;
      ADDBLDRA0   : S7G2_SVD.UInt16;
      ADDBLDRB0   : S7G2_SVD.UInt16;
      ADWINMON0   : ADWINMON_Register;
      ADCMPCR0    : ADCMPCR_Register;
      ADCMPANSER0 : ADCMPANSER_Register;
      ADCMPLER0   : ADCMPLER_Register;
      ADCMPANSR00 : ADCMPANSR0_Register;
      ADCMPANSR10 : ADCMPANSR1_Register;
      ADCMPLR00   : ADCMPLR0_Register;
      ADCMPLR10   : ADCMPLR1_Register;
      ADCMPDR00   : S7G2_SVD.UInt16;
      ADCMPDR10   : S7G2_SVD.UInt16;
      ADCMPSR00   : ADCMPSR0_Register;
      ADCMPSR10   : ADCMPSR1_Register;
      ADCMPSER0   : ADCMPSER_Register;
      ADCMPBNSR0  : ADCMPBNSR_Register;
      ADWINLLB0   : S7G2_SVD.UInt16;
      ADWINULB0   : S7G2_SVD.UInt16;
      ADCMPBSR0   : ADCMPBSR_Register;
      ADSSTRL0    : S7G2_SVD.Byte;
      ADSSTRT0    : S7G2_SVD.Byte;
      ADSSTRO0    : S7G2_SVD.Byte;
      ADSSTR000   : S7G2_SVD.Byte;
      ADSSTR010   : S7G2_SVD.Byte;
      ADSSTR020   : S7G2_SVD.Byte;
      ADSSTR030   : S7G2_SVD.Byte;
      ADSSTR040   : S7G2_SVD.Byte;
      ADSSTR050   : S7G2_SVD.Byte;
      ADSSTR060   : S7G2_SVD.Byte;
      ADPGACR0    : ADPGACR_Register;
      ADPGAGS00   : ADPGAGS0_Register;
      ADPGADCR00  : ADPGADCR0_Register;
   end record
     with Volatile;

   for ADC120_Peripheral use record
      ADCSR0      at 16#0# range 0 .. 15;
      ADANSA00    at 16#4# range 0 .. 15;
      ADANSA10    at 16#6# range 0 .. 15;
      ADADS00     at 16#8# range 0 .. 15;
      ADADS10     at 16#A# range 0 .. 15;
      ADADC0      at 16#C# range 0 .. 7;
      ADCER0      at 16#E# range 0 .. 15;
      ADSTRGR0    at 16#10# range 0 .. 15;
      ADEXICR0    at 16#12# range 0 .. 15;
      ADANSB00    at 16#14# range 0 .. 15;
      ADANSB10    at 16#16# range 0 .. 15;
      ADDBLDR0    at 16#18# range 0 .. 15;
      ADTSDR0     at 16#1A# range 0 .. 15;
      ADOCDR0     at 16#1C# range 0 .. 15;
      ADRD0       at 16#1E# range 0 .. 15;
      ADDR00      at 16#20# range 0 .. 15;
      ADDR10      at 16#22# range 0 .. 15;
      ADDR20      at 16#24# range 0 .. 15;
      ADDR30      at 16#26# range 0 .. 15;
      ADDR40      at 16#28# range 0 .. 15;
      ADDR50      at 16#2A# range 0 .. 15;
      ADDR60      at 16#2C# range 0 .. 15;
      ADDR160     at 16#40# range 0 .. 15;
      ADDR170     at 16#42# range 0 .. 15;
      ADDR180     at 16#44# range 0 .. 15;
      ADDR190     at 16#46# range 0 .. 15;
      ADDR200     at 16#48# range 0 .. 15;
      ADDR210     at 16#4A# range 0 .. 15;
      ADSHCR0     at 16#66# range 0 .. 15;
      ADDISCR0    at 16#7A# range 0 .. 7;
      ADSHMSR0    at 16#7C# range 0 .. 7;
      ADELCCR0    at 16#7D# range 0 .. 7;
      ADGSPCR0    at 16#80# range 0 .. 15;
      ADDBLDRA0   at 16#84# range 0 .. 15;
      ADDBLDRB0   at 16#86# range 0 .. 15;
      ADWINMON0   at 16#8C# range 0 .. 7;
      ADCMPCR0    at 16#90# range 0 .. 15;
      ADCMPANSER0 at 16#92# range 0 .. 7;
      ADCMPLER0   at 16#93# range 0 .. 7;
      ADCMPANSR00 at 16#94# range 0 .. 15;
      ADCMPANSR10 at 16#96# range 0 .. 15;
      ADCMPLR00   at 16#98# range 0 .. 15;
      ADCMPLR10   at 16#9A# range 0 .. 15;
      ADCMPDR00   at 16#9C# range 0 .. 15;
      ADCMPDR10   at 16#9E# range 0 .. 15;
      ADCMPSR00   at 16#A0# range 0 .. 15;
      ADCMPSR10   at 16#A2# range 0 .. 15;
      ADCMPSER0   at 16#A4# range 0 .. 7;
      ADCMPBNSR0  at 16#A6# range 0 .. 7;
      ADWINLLB0   at 16#A8# range 0 .. 15;
      ADWINULB0   at 16#AA# range 0 .. 15;
      ADCMPBSR0   at 16#AC# range 0 .. 15;
      ADSSTRL0    at 16#DD# range 0 .. 7;
      ADSSTRT0    at 16#DE# range 0 .. 7;
      ADSSTRO0    at 16#DF# range 0 .. 7;
      ADSSTR000   at 16#E0# range 0 .. 7;
      ADSSTR010   at 16#E1# range 0 .. 7;
      ADSSTR020   at 16#E2# range 0 .. 7;
      ADSSTR030   at 16#E3# range 0 .. 7;
      ADSSTR040   at 16#E4# range 0 .. 7;
      ADSSTR050   at 16#E5# range 0 .. 7;
      ADSSTR060   at 16#E6# range 0 .. 7;
      ADPGACR0    at 16#1A0# range 0 .. 15;
      ADPGAGS00   at 16#1A2# range 0 .. 15;
      ADPGADCR00  at 16#1B0# range 0 .. 15;
   end record;

   --  ADC120 on R7FS7G27H
   ADC120_Periph : ADC120_Peripheral
     with Import, Address => ADC120_Base;

end S7G2_SVD.ADC120;
