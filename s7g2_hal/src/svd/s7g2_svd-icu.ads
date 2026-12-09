pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.ICU is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype IRQCR_IRQMD_Field is S7G2_SVD.UInt2;
   subtype IRQCR_FCLKSEL_Field is S7G2_SVD.UInt2;

   type IRQCR_Register is record
      IRQMD        : IRQCR_IRQMD_Field := 16#0#;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      FCLKSEL      : IRQCR_FCLKSEL_Field := 16#0#;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      FLTEN        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for IRQCR_Register use record
      IRQMD        at 0 range 0 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      FCLKSEL      at 0 range 4 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      FLTEN        at 0 range 7 .. 7;
   end record;

   subtype NMICR_NFCLKSEL_Field is S7G2_SVD.UInt2;

   type NMICR_Register is record
      NMIMD        : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      NFCLKSEL     : NMICR_NFCLKSEL_Field := 16#0#;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      NFLTEN       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for NMICR_Register use record
      NMIMD        at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      NFCLKSEL     at 0 range 4 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      NFLTEN       at 0 range 7 .. 7;
   end record;

   type NMIER_Register is record
      IWDTEN         : Boolean := False;
      WDTEN          : Boolean := False;
      LVD1EN         : Boolean := False;
      LVD2EN         : Boolean := False;
      --  unspecified
      Reserved_4_5   : S7G2_SVD.UInt2 := 16#0#;
      OSTEN          : Boolean := False;
      NMIEN          : Boolean := False;
      RPEEN          : Boolean := False;
      RECCEN         : Boolean := False;
      BUSSEN         : Boolean := False;
      BUSMEN         : Boolean := False;
      SPEEN          : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for NMIER_Register use record
      IWDTEN         at 0 range 0 .. 0;
      WDTEN          at 0 range 1 .. 1;
      LVD1EN         at 0 range 2 .. 2;
      LVD2EN         at 0 range 3 .. 3;
      Reserved_4_5   at 0 range 4 .. 5;
      OSTEN          at 0 range 6 .. 6;
      NMIEN          at 0 range 7 .. 7;
      RPEEN          at 0 range 8 .. 8;
      RECCEN         at 0 range 9 .. 9;
      BUSSEN         at 0 range 10 .. 10;
      BUSMEN         at 0 range 11 .. 11;
      SPEEN          at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   type NMICLR_Register is record
      IWDTCLR        : Boolean := False;
      WDTCLR         : Boolean := False;
      LVD1CLR        : Boolean := False;
      LVD2CLR        : Boolean := False;
      --  unspecified
      Reserved_4_5   : S7G2_SVD.UInt2 := 16#0#;
      OSTCLR         : Boolean := False;
      NMICLR         : Boolean := False;
      RPECLR         : Boolean := False;
      RECCCLR        : Boolean := False;
      BUSSCLR        : Boolean := False;
      BUSMCLR        : Boolean := False;
      SPECLR         : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for NMICLR_Register use record
      IWDTCLR        at 0 range 0 .. 0;
      WDTCLR         at 0 range 1 .. 1;
      LVD1CLR        at 0 range 2 .. 2;
      LVD2CLR        at 0 range 3 .. 3;
      Reserved_4_5   at 0 range 4 .. 5;
      OSTCLR         at 0 range 6 .. 6;
      NMICLR         at 0 range 7 .. 7;
      RPECLR         at 0 range 8 .. 8;
      RECCCLR        at 0 range 9 .. 9;
      BUSSCLR        at 0 range 10 .. 10;
      BUSMCLR        at 0 range 11 .. 11;
      SPECLR         at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   type NMISR_Register is record
      --  Read-only.
      IWDTST         : Boolean;
      --  Read-only.
      WDTST          : Boolean;
      --  Read-only.
      LVD1ST         : Boolean;
      --  Read-only.
      LVD2ST         : Boolean;
      --  unspecified
      Reserved_4_5   : S7G2_SVD.UInt2;
      --  Read-only.
      OSTST          : Boolean;
      --  Read-only.
      NMIST          : Boolean;
      --  Read-only.
      RPEST          : Boolean;
      --  Read-only.
      RECCST         : Boolean;
      --  Read-only.
      BUSSST         : Boolean;
      --  Read-only.
      BUSMST         : Boolean;
      --  Read-only.
      SPEST          : Boolean;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for NMISR_Register use record
      IWDTST         at 0 range 0 .. 0;
      WDTST          at 0 range 1 .. 1;
      LVD1ST         at 0 range 2 .. 2;
      LVD2ST         at 0 range 3 .. 3;
      Reserved_4_5   at 0 range 4 .. 5;
      OSTST          at 0 range 6 .. 6;
      NMIST          at 0 range 7 .. 7;
      RPEST          at 0 range 8 .. 8;
      RECCST         at 0 range 9 .. 9;
      BUSSST         at 0 range 10 .. 10;
      BUSMST         at 0 range 11 .. 11;
      SPEST          at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   type WUPEN_Register is record
      IRQWUPEN0      : Boolean := False;
      IRQWUPEN1      : Boolean := False;
      IRQWUPEN2      : Boolean := False;
      IRQWUPEN3      : Boolean := False;
      IRQWUPEN4      : Boolean := False;
      IRQWUPEN5      : Boolean := False;
      IRQWUPEN6      : Boolean := False;
      IRQWUPEN7      : Boolean := False;
      IRQWUPEN8      : Boolean := False;
      IRQWUPEN9      : Boolean := False;
      IRQWUPEN10     : Boolean := False;
      IRQWUPEN11     : Boolean := False;
      IRQWUPEN12     : Boolean := False;
      IRQWUPEN13     : Boolean := False;
      IRQWUPEN14     : Boolean := False;
      IRQWUPEN15     : Boolean := False;
      IWDTWUPEN      : Boolean := False;
      KEYWUPEN       : Boolean := False;
      LVD1WUPEN      : Boolean := False;
      LVD2WUPEN      : Boolean := False;
      --  unspecified
      Reserved_20_21 : S7G2_SVD.UInt2 := 16#0#;
      ACMPHS0WUPEN   : Boolean := False;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      RTCALMWUPEN    : Boolean := False;
      RTCPRDWUPEN    : Boolean := False;
      USBHSWUPEN     : Boolean := False;
      USBFSWUPEN     : Boolean := False;
      AGT1UDWUPEN    : Boolean := False;
      AGT1CAWUPEN    : Boolean := False;
      AGT1CBWUPEN    : Boolean := False;
      IIC0WUPEN      : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for WUPEN_Register use record
      IRQWUPEN0      at 0 range 0 .. 0;
      IRQWUPEN1      at 0 range 1 .. 1;
      IRQWUPEN2      at 0 range 2 .. 2;
      IRQWUPEN3      at 0 range 3 .. 3;
      IRQWUPEN4      at 0 range 4 .. 4;
      IRQWUPEN5      at 0 range 5 .. 5;
      IRQWUPEN6      at 0 range 6 .. 6;
      IRQWUPEN7      at 0 range 7 .. 7;
      IRQWUPEN8      at 0 range 8 .. 8;
      IRQWUPEN9      at 0 range 9 .. 9;
      IRQWUPEN10     at 0 range 10 .. 10;
      IRQWUPEN11     at 0 range 11 .. 11;
      IRQWUPEN12     at 0 range 12 .. 12;
      IRQWUPEN13     at 0 range 13 .. 13;
      IRQWUPEN14     at 0 range 14 .. 14;
      IRQWUPEN15     at 0 range 15 .. 15;
      IWDTWUPEN      at 0 range 16 .. 16;
      KEYWUPEN       at 0 range 17 .. 17;
      LVD1WUPEN      at 0 range 18 .. 18;
      LVD2WUPEN      at 0 range 19 .. 19;
      Reserved_20_21 at 0 range 20 .. 21;
      ACMPHS0WUPEN   at 0 range 22 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      RTCALMWUPEN    at 0 range 24 .. 24;
      RTCPRDWUPEN    at 0 range 25 .. 25;
      USBHSWUPEN     at 0 range 26 .. 26;
      USBFSWUPEN     at 0 range 27 .. 27;
      AGT1UDWUPEN    at 0 range 28 .. 28;
      AGT1CAWUPEN    at 0 range 29 .. 29;
      AGT1CBWUPEN    at 0 range 30 .. 30;
      IIC0WUPEN      at 0 range 31 .. 31;
   end record;

   subtype SELSR0_SELS_Field is S7G2_SVD.UInt9;

   type SELSR0_Register is record
      SELS          : SELSR0_SELS_Field := 16#0#;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SELSR0_Register use record
      SELS          at 0 range 0 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype DELSR_DELS_Field is S7G2_SVD.UInt9;

   type DELSR_Register is record
      DELS          : DELSR_DELS_Field := 16#0#;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DELSR_Register use record
      DELS          at 0 range 0 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype IELSR_IELS_Field is S7G2_SVD.UInt9;

   type IELSR_Register is record
      IELS           : IELSR_IELS_Field := 16#0#;
      --  unspecified
      Reserved_9_15  : S7G2_SVD.UInt7 := 16#0#;
      IR             : Boolean := False;
      --  unspecified
      Reserved_17_23 : S7G2_SVD.UInt7 := 16#0#;
      DTCE           : Boolean := False;
      --  unspecified
      Reserved_25_31 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for IELSR_Register use record
      IELS           at 0 range 0 .. 8;
      Reserved_9_15  at 0 range 9 .. 15;
      IR             at 0 range 16 .. 16;
      Reserved_17_23 at 0 range 17 .. 23;
      DTCE           at 0 range 24 .. 24;
      Reserved_25_31 at 0 range 25 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  ICU on R7FS7G27H
   type ICU_Peripheral is record
      IRQCR00  : IRQCR_Register;
      IRQCR10  : IRQCR_Register;
      IRQCR20  : IRQCR_Register;
      IRQCR30  : IRQCR_Register;
      IRQCR40  : IRQCR_Register;
      IRQCR50  : IRQCR_Register;
      IRQCR60  : IRQCR_Register;
      IRQCR70  : IRQCR_Register;
      IRQCR80  : IRQCR_Register;
      IRQCR90  : IRQCR_Register;
      IRQCR100 : IRQCR_Register;
      IRQCR110 : IRQCR_Register;
      IRQCR120 : IRQCR_Register;
      IRQCR130 : IRQCR_Register;
      IRQCR140 : IRQCR_Register;
      IRQCR150 : IRQCR_Register;
      NMICR0   : NMICR_Register;
      NMIER0   : NMIER_Register;
      NMICLR0  : NMICLR_Register;
      NMISR0   : NMISR_Register;
      WUPEN0   : WUPEN_Register;
      SELSR00  : SELSR0_Register;
      DELSR00  : DELSR_Register;
      DELSR10  : DELSR_Register;
      DELSR20  : DELSR_Register;
      DELSR30  : DELSR_Register;
      DELSR40  : DELSR_Register;
      DELSR50  : DELSR_Register;
      DELSR60  : DELSR_Register;
      DELSR70  : DELSR_Register;
      IELSR00  : IELSR_Register;
      IELSR10  : IELSR_Register;
      IELSR20  : IELSR_Register;
      IELSR30  : IELSR_Register;
      IELSR40  : IELSR_Register;
      IELSR50  : IELSR_Register;
      IELSR60  : IELSR_Register;
      IELSR70  : IELSR_Register;
      IELSR80  : IELSR_Register;
      IELSR90  : IELSR_Register;
      IELSR100 : IELSR_Register;
      IELSR110 : IELSR_Register;
      IELSR120 : IELSR_Register;
      IELSR130 : IELSR_Register;
      IELSR140 : IELSR_Register;
      IELSR150 : IELSR_Register;
      IELSR160 : IELSR_Register;
      IELSR170 : IELSR_Register;
      IELSR180 : IELSR_Register;
      IELSR190 : IELSR_Register;
      IELSR200 : IELSR_Register;
      IELSR210 : IELSR_Register;
      IELSR220 : IELSR_Register;
      IELSR230 : IELSR_Register;
      IELSR240 : IELSR_Register;
      IELSR250 : IELSR_Register;
      IELSR260 : IELSR_Register;
      IELSR270 : IELSR_Register;
      IELSR280 : IELSR_Register;
      IELSR290 : IELSR_Register;
      IELSR300 : IELSR_Register;
      IELSR310 : IELSR_Register;
      IELSR320 : IELSR_Register;
      IELSR330 : IELSR_Register;
      IELSR340 : IELSR_Register;
      IELSR350 : IELSR_Register;
      IELSR360 : IELSR_Register;
      IELSR370 : IELSR_Register;
      IELSR380 : IELSR_Register;
      IELSR390 : IELSR_Register;
      IELSR400 : IELSR_Register;
      IELSR410 : IELSR_Register;
      IELSR420 : IELSR_Register;
      IELSR430 : IELSR_Register;
      IELSR440 : IELSR_Register;
      IELSR450 : IELSR_Register;
      IELSR460 : IELSR_Register;
      IELSR470 : IELSR_Register;
      IELSR480 : IELSR_Register;
      IELSR490 : IELSR_Register;
      IELSR500 : IELSR_Register;
      IELSR510 : IELSR_Register;
      IELSR520 : IELSR_Register;
      IELSR530 : IELSR_Register;
      IELSR540 : IELSR_Register;
      IELSR550 : IELSR_Register;
      IELSR560 : IELSR_Register;
      IELSR570 : IELSR_Register;
      IELSR580 : IELSR_Register;
      IELSR590 : IELSR_Register;
      IELSR600 : IELSR_Register;
      IELSR610 : IELSR_Register;
      IELSR620 : IELSR_Register;
      IELSR630 : IELSR_Register;
      IELSR640 : IELSR_Register;
      IELSR650 : IELSR_Register;
      IELSR660 : IELSR_Register;
      IELSR670 : IELSR_Register;
      IELSR680 : IELSR_Register;
      IELSR690 : IELSR_Register;
      IELSR700 : IELSR_Register;
      IELSR710 : IELSR_Register;
      IELSR720 : IELSR_Register;
      IELSR730 : IELSR_Register;
      IELSR740 : IELSR_Register;
      IELSR750 : IELSR_Register;
      IELSR760 : IELSR_Register;
      IELSR770 : IELSR_Register;
      IELSR780 : IELSR_Register;
      IELSR790 : IELSR_Register;
      IELSR800 : IELSR_Register;
      IELSR810 : IELSR_Register;
      IELSR820 : IELSR_Register;
      IELSR830 : IELSR_Register;
      IELSR840 : IELSR_Register;
      IELSR850 : IELSR_Register;
      IELSR860 : IELSR_Register;
      IELSR870 : IELSR_Register;
      IELSR880 : IELSR_Register;
      IELSR890 : IELSR_Register;
      IELSR900 : IELSR_Register;
      IELSR910 : IELSR_Register;
      IELSR920 : IELSR_Register;
      IELSR930 : IELSR_Register;
      IELSR940 : IELSR_Register;
      IELSR950 : IELSR_Register;
   end record
     with Volatile;

   for ICU_Peripheral use record
      IRQCR00  at 16#0# range 0 .. 7;
      IRQCR10  at 16#1# range 0 .. 7;
      IRQCR20  at 16#2# range 0 .. 7;
      IRQCR30  at 16#3# range 0 .. 7;
      IRQCR40  at 16#4# range 0 .. 7;
      IRQCR50  at 16#5# range 0 .. 7;
      IRQCR60  at 16#6# range 0 .. 7;
      IRQCR70  at 16#7# range 0 .. 7;
      IRQCR80  at 16#8# range 0 .. 7;
      IRQCR90  at 16#9# range 0 .. 7;
      IRQCR100 at 16#A# range 0 .. 7;
      IRQCR110 at 16#B# range 0 .. 7;
      IRQCR120 at 16#C# range 0 .. 7;
      IRQCR130 at 16#D# range 0 .. 7;
      IRQCR140 at 16#E# range 0 .. 7;
      IRQCR150 at 16#F# range 0 .. 7;
      NMICR0   at 16#100# range 0 .. 7;
      NMIER0   at 16#120# range 0 .. 15;
      NMICLR0  at 16#130# range 0 .. 15;
      NMISR0   at 16#140# range 0 .. 15;
      WUPEN0   at 16#1A0# range 0 .. 31;
      SELSR00  at 16#200# range 0 .. 15;
      DELSR00  at 16#280# range 0 .. 15;
      DELSR10  at 16#284# range 0 .. 15;
      DELSR20  at 16#288# range 0 .. 15;
      DELSR30  at 16#28C# range 0 .. 15;
      DELSR40  at 16#290# range 0 .. 15;
      DELSR50  at 16#294# range 0 .. 15;
      DELSR60  at 16#298# range 0 .. 15;
      DELSR70  at 16#29C# range 0 .. 15;
      IELSR00  at 16#300# range 0 .. 31;
      IELSR10  at 16#304# range 0 .. 31;
      IELSR20  at 16#308# range 0 .. 31;
      IELSR30  at 16#30C# range 0 .. 31;
      IELSR40  at 16#310# range 0 .. 31;
      IELSR50  at 16#314# range 0 .. 31;
      IELSR60  at 16#318# range 0 .. 31;
      IELSR70  at 16#31C# range 0 .. 31;
      IELSR80  at 16#320# range 0 .. 31;
      IELSR90  at 16#324# range 0 .. 31;
      IELSR100 at 16#328# range 0 .. 31;
      IELSR110 at 16#32C# range 0 .. 31;
      IELSR120 at 16#330# range 0 .. 31;
      IELSR130 at 16#334# range 0 .. 31;
      IELSR140 at 16#338# range 0 .. 31;
      IELSR150 at 16#33C# range 0 .. 31;
      IELSR160 at 16#340# range 0 .. 31;
      IELSR170 at 16#344# range 0 .. 31;
      IELSR180 at 16#348# range 0 .. 31;
      IELSR190 at 16#34C# range 0 .. 31;
      IELSR200 at 16#350# range 0 .. 31;
      IELSR210 at 16#354# range 0 .. 31;
      IELSR220 at 16#358# range 0 .. 31;
      IELSR230 at 16#35C# range 0 .. 31;
      IELSR240 at 16#360# range 0 .. 31;
      IELSR250 at 16#364# range 0 .. 31;
      IELSR260 at 16#368# range 0 .. 31;
      IELSR270 at 16#36C# range 0 .. 31;
      IELSR280 at 16#370# range 0 .. 31;
      IELSR290 at 16#374# range 0 .. 31;
      IELSR300 at 16#378# range 0 .. 31;
      IELSR310 at 16#37C# range 0 .. 31;
      IELSR320 at 16#380# range 0 .. 31;
      IELSR330 at 16#384# range 0 .. 31;
      IELSR340 at 16#388# range 0 .. 31;
      IELSR350 at 16#38C# range 0 .. 31;
      IELSR360 at 16#390# range 0 .. 31;
      IELSR370 at 16#394# range 0 .. 31;
      IELSR380 at 16#398# range 0 .. 31;
      IELSR390 at 16#39C# range 0 .. 31;
      IELSR400 at 16#3A0# range 0 .. 31;
      IELSR410 at 16#3A4# range 0 .. 31;
      IELSR420 at 16#3A8# range 0 .. 31;
      IELSR430 at 16#3AC# range 0 .. 31;
      IELSR440 at 16#3B0# range 0 .. 31;
      IELSR450 at 16#3B4# range 0 .. 31;
      IELSR460 at 16#3B8# range 0 .. 31;
      IELSR470 at 16#3BC# range 0 .. 31;
      IELSR480 at 16#3C0# range 0 .. 31;
      IELSR490 at 16#3C4# range 0 .. 31;
      IELSR500 at 16#3C8# range 0 .. 31;
      IELSR510 at 16#3CC# range 0 .. 31;
      IELSR520 at 16#3D0# range 0 .. 31;
      IELSR530 at 16#3D4# range 0 .. 31;
      IELSR540 at 16#3D8# range 0 .. 31;
      IELSR550 at 16#3DC# range 0 .. 31;
      IELSR560 at 16#3E0# range 0 .. 31;
      IELSR570 at 16#3E4# range 0 .. 31;
      IELSR580 at 16#3E8# range 0 .. 31;
      IELSR590 at 16#3EC# range 0 .. 31;
      IELSR600 at 16#3F0# range 0 .. 31;
      IELSR610 at 16#3F4# range 0 .. 31;
      IELSR620 at 16#3F8# range 0 .. 31;
      IELSR630 at 16#3FC# range 0 .. 31;
      IELSR640 at 16#400# range 0 .. 31;
      IELSR650 at 16#404# range 0 .. 31;
      IELSR660 at 16#408# range 0 .. 31;
      IELSR670 at 16#40C# range 0 .. 31;
      IELSR680 at 16#410# range 0 .. 31;
      IELSR690 at 16#414# range 0 .. 31;
      IELSR700 at 16#418# range 0 .. 31;
      IELSR710 at 16#41C# range 0 .. 31;
      IELSR720 at 16#420# range 0 .. 31;
      IELSR730 at 16#424# range 0 .. 31;
      IELSR740 at 16#428# range 0 .. 31;
      IELSR750 at 16#42C# range 0 .. 31;
      IELSR760 at 16#430# range 0 .. 31;
      IELSR770 at 16#434# range 0 .. 31;
      IELSR780 at 16#438# range 0 .. 31;
      IELSR790 at 16#43C# range 0 .. 31;
      IELSR800 at 16#440# range 0 .. 31;
      IELSR810 at 16#444# range 0 .. 31;
      IELSR820 at 16#448# range 0 .. 31;
      IELSR830 at 16#44C# range 0 .. 31;
      IELSR840 at 16#450# range 0 .. 31;
      IELSR850 at 16#454# range 0 .. 31;
      IELSR860 at 16#458# range 0 .. 31;
      IELSR870 at 16#45C# range 0 .. 31;
      IELSR880 at 16#460# range 0 .. 31;
      IELSR890 at 16#464# range 0 .. 31;
      IELSR900 at 16#468# range 0 .. 31;
      IELSR910 at 16#46C# range 0 .. 31;
      IELSR920 at 16#470# range 0 .. 31;
      IELSR930 at 16#474# range 0 .. 31;
      IELSR940 at 16#478# range 0 .. 31;
      IELSR950 at 16#47C# range 0 .. 31;
   end record;

   --  ICU on R7FS7G27H
   ICU_Periph : ICU_Peripheral
     with Import, Address => ICU_Base;

end S7G2_SVD.ICU;
