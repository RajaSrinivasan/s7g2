pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.USBHS is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type SYSCFG_Register is record
      USBE          : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      DPRPU         : Boolean := False;
      DRPD          : Boolean := False;
      DCFM          : Boolean := False;
      HSE           : Boolean := False;
      CNEN          : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSCFG_Register use record
      USBE          at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      DPRPU         at 0 range 4 .. 4;
      DRPD          at 0 range 5 .. 5;
      DCFM          at 0 range 6 .. 6;
      HSE           at 0 range 7 .. 7;
      CNEN          at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype BUSWAIT_BWAIT_Field is S7G2_SVD.UInt4;

   type BUSWAIT_Register is record
      BWAIT         : BUSWAIT_BWAIT_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BUSWAIT_Register use record
      BWAIT         at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype SYSSTS0_LNST_Field is S7G2_SVD.UInt2;
   subtype SYSSTS0_OCVMON_Field is S7G2_SVD.UInt2;

   type SYSSTS0_Register is record
      --  Read-only.
      LNST          : SYSSTS0_LNST_Field;
      --  Read-only.
      IDMON         : Boolean;
      --  unspecified
      Reserved_3_4  : S7G2_SVD.UInt2;
      --  Read-only.
      SOFEA         : Boolean;
      --  Read-only.
      HTACT         : Boolean;
      --  unspecified
      Reserved_7_13 : S7G2_SVD.UInt7;
      --  Read-only.
      OCVMON        : SYSSTS0_OCVMON_Field;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SYSSTS0_Register use record
      LNST          at 0 range 0 .. 1;
      IDMON         at 0 range 2 .. 2;
      Reserved_3_4  at 0 range 3 .. 4;
      SOFEA         at 0 range 5 .. 5;
      HTACT         at 0 range 6 .. 6;
      Reserved_7_13 at 0 range 7 .. 13;
      OCVMON        at 0 range 14 .. 15;
   end record;

   type PLLSTA_Register is record
      --  Read-only.
      PLLLOCK       : Boolean;
      --  unspecified
      Reserved_1_15 : S7G2_SVD.UInt15;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PLLSTA_Register use record
      PLLLOCK       at 0 range 0 .. 0;
      Reserved_1_15 at 0 range 1 .. 15;
   end record;

   subtype DVSTCTR0_RHST_Field is S7G2_SVD.UInt3;

   type DVSTCTR0_Register is record
      RHST           : DVSTCTR0_RHST_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      UACT           : Boolean := False;
      RESUME         : Boolean := False;
      USBRST         : Boolean := False;
      RWUPE          : Boolean := False;
      WKUP           : Boolean := False;
      VBUSEN         : Boolean := False;
      EXICEN         : Boolean := False;
      HNPBTOA        : Boolean := False;
      --  unspecified
      Reserved_12_15 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DVSTCTR0_Register use record
      RHST           at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      UACT           at 0 range 4 .. 4;
      RESUME         at 0 range 5 .. 5;
      USBRST         at 0 range 6 .. 6;
      RWUPE          at 0 range 7 .. 7;
      WKUP           at 0 range 8 .. 8;
      VBUSEN         at 0 range 9 .. 9;
      EXICEN         at 0 range 10 .. 10;
      HNPBTOA        at 0 range 11 .. 11;
      Reserved_12_15 at 0 range 12 .. 15;
   end record;

   subtype TESTMODE_UTST_Field is S7G2_SVD.UInt4;

   type TESTMODE_Register is record
      UTST          : TESTMODE_UTST_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for TESTMODE_Register use record
      UTST          at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype CFIFOSEL_CURPIPE_Field is S7G2_SVD.UInt4;
   subtype CFIFOSEL_MBW_Field is S7G2_SVD.UInt2;

   type CFIFOSEL_Register is record
      CURPIPE        : CFIFOSEL_CURPIPE_Field := 16#0#;
      --  unspecified
      Reserved_4_4   : S7G2_SVD.Bit := 16#0#;
      ISEL           : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      BIGEND         : Boolean := False;
      --  unspecified
      Reserved_9_9   : S7G2_SVD.Bit := 16#0#;
      MBW            : CFIFOSEL_MBW_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      REW            : Boolean := False;
      RCNT           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CFIFOSEL_Register use record
      CURPIPE        at 0 range 0 .. 3;
      Reserved_4_4   at 0 range 4 .. 4;
      ISEL           at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      BIGEND         at 0 range 8 .. 8;
      Reserved_9_9   at 0 range 9 .. 9;
      MBW            at 0 range 10 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      REW            at 0 range 14 .. 14;
      RCNT           at 0 range 15 .. 15;
   end record;

   subtype CFIFOCTR_DTLN_Field is S7G2_SVD.UInt12;

   type CFIFOCTR_Register is record
      DTLN           : CFIFOCTR_DTLN_Field := 16#0#;
      --  unspecified
      Reserved_12_12 : S7G2_SVD.Bit := 16#0#;
      FRDY           : Boolean := False;
      BCLR           : Boolean := False;
      BVAL           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CFIFOCTR_Register use record
      DTLN           at 0 range 0 .. 11;
      Reserved_12_12 at 0 range 12 .. 12;
      FRDY           at 0 range 13 .. 13;
      BCLR           at 0 range 14 .. 14;
      BVAL           at 0 range 15 .. 15;
   end record;

   subtype D0FIFOSEL_CURPIPE_Field is S7G2_SVD.UInt4;
   subtype D0FIFOSEL_MBW_Field is S7G2_SVD.UInt2;

   type D0FIFOSEL_Register is record
      CURPIPE      : D0FIFOSEL_CURPIPE_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
      BIGEND       : Boolean := False;
      --  unspecified
      Reserved_9_9 : S7G2_SVD.Bit := 16#0#;
      MBW          : D0FIFOSEL_MBW_Field := 16#0#;
      DREQE        : Boolean := False;
      DCLRM        : Boolean := False;
      REW          : Boolean := False;
      RCNT         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for D0FIFOSEL_Register use record
      CURPIPE      at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
      BIGEND       at 0 range 8 .. 8;
      Reserved_9_9 at 0 range 9 .. 9;
      MBW          at 0 range 10 .. 11;
      DREQE        at 0 range 12 .. 12;
      DCLRM        at 0 range 13 .. 13;
      REW          at 0 range 14 .. 14;
      RCNT         at 0 range 15 .. 15;
   end record;

   subtype D0FIFOCTR_DTLN_Field is S7G2_SVD.UInt12;

   type D0FIFOCTR_Register is record
      DTLN           : D0FIFOCTR_DTLN_Field := 16#0#;
      --  unspecified
      Reserved_12_12 : S7G2_SVD.Bit := 16#0#;
      FRDY           : Boolean := False;
      BCLR           : Boolean := False;
      BVAL           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for D0FIFOCTR_Register use record
      DTLN           at 0 range 0 .. 11;
      Reserved_12_12 at 0 range 12 .. 12;
      FRDY           at 0 range 13 .. 13;
      BCLR           at 0 range 14 .. 14;
      BVAL           at 0 range 15 .. 15;
   end record;

   subtype D1FIFOSEL_CURPIPE_Field is S7G2_SVD.UInt4;
   subtype D1FIFOSEL_MBW_Field is S7G2_SVD.UInt2;

   type D1FIFOSEL_Register is record
      CURPIPE      : D1FIFOSEL_CURPIPE_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
      BIGEND       : Boolean := False;
      --  unspecified
      Reserved_9_9 : S7G2_SVD.Bit := 16#0#;
      MBW          : D1FIFOSEL_MBW_Field := 16#0#;
      DREQE        : Boolean := False;
      DCLRM        : Boolean := False;
      REW          : Boolean := False;
      RCNT         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for D1FIFOSEL_Register use record
      CURPIPE      at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
      BIGEND       at 0 range 8 .. 8;
      Reserved_9_9 at 0 range 9 .. 9;
      MBW          at 0 range 10 .. 11;
      DREQE        at 0 range 12 .. 12;
      DCLRM        at 0 range 13 .. 13;
      REW          at 0 range 14 .. 14;
      RCNT         at 0 range 15 .. 15;
   end record;

   subtype D1FIFOCTR_DTLN_Field is S7G2_SVD.UInt12;

   type D1FIFOCTR_Register is record
      DTLN           : D1FIFOCTR_DTLN_Field := 16#0#;
      --  unspecified
      Reserved_12_12 : S7G2_SVD.Bit := 16#0#;
      FRDY           : Boolean := False;
      BCLR           : Boolean := False;
      BVAL           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for D1FIFOCTR_Register use record
      DTLN           at 0 range 0 .. 11;
      Reserved_12_12 at 0 range 12 .. 12;
      FRDY           at 0 range 13 .. 13;
      BCLR           at 0 range 14 .. 14;
      BVAL           at 0 range 15 .. 15;
   end record;

   type INTENB0_Register is record
      --  unspecified
      Reserved_0_7 : S7G2_SVD.Byte := 16#0#;
      BRDYE        : Boolean := False;
      NRDYE        : Boolean := False;
      BEMPE        : Boolean := False;
      CTRE         : Boolean := False;
      DVSE         : Boolean := False;
      SOFE         : Boolean := False;
      RSME         : Boolean := False;
      VBSE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for INTENB0_Register use record
      Reserved_0_7 at 0 range 0 .. 7;
      BRDYE        at 0 range 8 .. 8;
      NRDYE        at 0 range 9 .. 9;
      BEMPE        at 0 range 10 .. 10;
      CTRE         at 0 range 11 .. 11;
      DVSE         at 0 range 12 .. 12;
      SOFE         at 0 range 13 .. 13;
      RSME         at 0 range 14 .. 14;
      VBSE         at 0 range 15 .. 15;
   end record;

   type INTENB1_Register is record
      PDDETINTE      : Boolean := False;
      --  unspecified
      Reserved_1_3   : S7G2_SVD.UInt3 := 16#0#;
      SACKE          : Boolean := False;
      SIGNE          : Boolean := False;
      EOFERRE        : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      LPMENDE        : Boolean := False;
      L1RSMENDE      : Boolean := False;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      ATTCHE         : Boolean := False;
      DTCHE          : Boolean := False;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      BCHGE          : Boolean := False;
      OVRCRE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for INTENB1_Register use record
      PDDETINTE      at 0 range 0 .. 0;
      Reserved_1_3   at 0 range 1 .. 3;
      SACKE          at 0 range 4 .. 4;
      SIGNE          at 0 range 5 .. 5;
      EOFERRE        at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      LPMENDE        at 0 range 8 .. 8;
      L1RSMENDE      at 0 range 9 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      ATTCHE         at 0 range 11 .. 11;
      DTCHE          at 0 range 12 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      BCHGE          at 0 range 14 .. 14;
      OVRCRE         at 0 range 15 .. 15;
   end record;

   subtype BRDYENB_PIPEBRDYE_Field is S7G2_SVD.UInt10;

   type BRDYENB_Register is record
      PIPEBRDYE      : BRDYENB_PIPEBRDYE_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BRDYENB_Register use record
      PIPEBRDYE      at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype NRDYENB_PIPENRDYE_Field is S7G2_SVD.UInt10;

   type NRDYENB_Register is record
      PIPENRDYE      : NRDYENB_PIPENRDYE_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for NRDYENB_Register use record
      PIPENRDYE      at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype BEMPENB_PIPEBEMPE_Field is S7G2_SVD.UInt10;

   type BEMPENB_Register is record
      PIPEBEMPE      : BEMPENB_PIPEBEMPE_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BEMPENB_Register use record
      PIPEBEMPE      at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type SOFCFG_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      EDGESTS       : Boolean := False;
      INTL          : Boolean := False;
      BRDYM         : Boolean := False;
      --  unspecified
      Reserved_7_7  : S7G2_SVD.Bit := 16#0#;
      TRNENSEL      : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SOFCFG_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      EDGESTS       at 0 range 4 .. 4;
      INTL          at 0 range 5 .. 5;
      BRDYM         at 0 range 6 .. 6;
      Reserved_7_7  at 0 range 7 .. 7;
      TRNENSEL      at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype PHYSET_CLKSEL_Field is S7G2_SVD.UInt2;
   subtype PHYSET_REPSEL_Field is S7G2_SVD.UInt2;

   type PHYSET_Register is record
      DIRPD          : Boolean := False;
      PLLRESET       : Boolean := False;
      --  unspecified
      Reserved_2_2   : S7G2_SVD.Bit := 16#0#;
      CDPEN          : Boolean := False;
      CLKSEL         : PHYSET_CLKSEL_Field := 16#0#;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      REPSEL         : PHYSET_REPSEL_Field := 16#0#;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      REPSTART       : Boolean := False;
      --  unspecified
      Reserved_12_14 : S7G2_SVD.UInt3 := 16#0#;
      HSEB           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PHYSET_Register use record
      DIRPD          at 0 range 0 .. 0;
      PLLRESET       at 0 range 1 .. 1;
      Reserved_2_2   at 0 range 2 .. 2;
      CDPEN          at 0 range 3 .. 3;
      CLKSEL         at 0 range 4 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      REPSEL         at 0 range 8 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      REPSTART       at 0 range 11 .. 11;
      Reserved_12_14 at 0 range 12 .. 14;
      HSEB           at 0 range 15 .. 15;
   end record;

   subtype INTSTS0_CTSQ_Field is S7G2_SVD.UInt3;
   subtype INTSTS0_DVSQ_Field is S7G2_SVD.UInt3;

   type INTSTS0_Register is record
      CTSQ  : INTSTS0_CTSQ_Field := 16#0#;
      VALID : Boolean := False;
      DVSQ  : INTSTS0_DVSQ_Field := 16#0#;
      VBSTS : Boolean := False;
      BRDY  : Boolean := False;
      NRDY  : Boolean := False;
      BEMP  : Boolean := False;
      CTRT  : Boolean := False;
      DVST  : Boolean := False;
      SOFR  : Boolean := False;
      RESM  : Boolean := False;
      VBINT : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for INTSTS0_Register use record
      CTSQ  at 0 range 0 .. 2;
      VALID at 0 range 3 .. 3;
      DVSQ  at 0 range 4 .. 6;
      VBSTS at 0 range 7 .. 7;
      BRDY  at 0 range 8 .. 8;
      NRDY  at 0 range 9 .. 9;
      BEMP  at 0 range 10 .. 10;
      CTRT  at 0 range 11 .. 11;
      DVST  at 0 range 12 .. 12;
      SOFR  at 0 range 13 .. 13;
      RESM  at 0 range 14 .. 14;
      VBINT at 0 range 15 .. 15;
   end record;

   type INTSTS1_Register is record
      PDDETINT       : Boolean := False;
      --  unspecified
      Reserved_1_3   : S7G2_SVD.UInt3 := 16#0#;
      SACK           : Boolean := False;
      SIGN           : Boolean := False;
      EOFERR         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      LPMEND         : Boolean := False;
      L1RSMEND       : Boolean := False;
      --  unspecified
      Reserved_10_10 : S7G2_SVD.Bit := 16#0#;
      ATTCH          : Boolean := False;
      DTCH           : Boolean := False;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      BCHG           : Boolean := False;
      OVRCR          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for INTSTS1_Register use record
      PDDETINT       at 0 range 0 .. 0;
      Reserved_1_3   at 0 range 1 .. 3;
      SACK           at 0 range 4 .. 4;
      SIGN           at 0 range 5 .. 5;
      EOFERR         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      LPMEND         at 0 range 8 .. 8;
      L1RSMEND       at 0 range 9 .. 9;
      Reserved_10_10 at 0 range 10 .. 10;
      ATTCH          at 0 range 11 .. 11;
      DTCH           at 0 range 12 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      BCHG           at 0 range 14 .. 14;
      OVRCR          at 0 range 15 .. 15;
   end record;

   subtype BRDYSTS_PIPEBRDY_Field is S7G2_SVD.UInt10;

   type BRDYSTS_Register is record
      PIPEBRDY       : BRDYSTS_PIPEBRDY_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BRDYSTS_Register use record
      PIPEBRDY       at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype NRDYSTS_PIPENRDY_Field is S7G2_SVD.UInt10;

   type NRDYSTS_Register is record
      PIPENRDY       : NRDYSTS_PIPENRDY_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for NRDYSTS_Register use record
      PIPENRDY       at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype BEMPSTS_PIPEBEMP_Field is S7G2_SVD.UInt10;

   type BEMPSTS_Register is record
      PIPEBEMP       : BEMPSTS_PIPEBEMP_Field := 16#0#;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BEMPSTS_Register use record
      PIPEBEMP       at 0 range 0 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype FRMNUM_FRNM_Field is S7G2_SVD.UInt11;

   type FRMNUM_Register is record
      FRNM           : FRMNUM_FRNM_Field := 16#0#;
      --  unspecified
      Reserved_11_13 : S7G2_SVD.UInt3 := 16#0#;
      CRCE           : Boolean := False;
      OVRN           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FRMNUM_Register use record
      FRNM           at 0 range 0 .. 10;
      Reserved_11_13 at 0 range 11 .. 13;
      CRCE           at 0 range 14 .. 14;
      OVRN           at 0 range 15 .. 15;
   end record;

   subtype UFRMNUM_UFRNM_Field is S7G2_SVD.UInt3;

   type UFRMNUM_Register is record
      UFRNM         : UFRMNUM_UFRNM_Field := 16#0#;
      --  unspecified
      Reserved_3_14 : S7G2_SVD.UInt12 := 16#0#;
      DVCHG         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for UFRMNUM_Register use record
      UFRNM         at 0 range 0 .. 2;
      Reserved_3_14 at 0 range 3 .. 14;
      DVCHG         at 0 range 15 .. 15;
   end record;

   subtype USBADDR_USBADDR_Field is S7G2_SVD.UInt7;
   subtype USBADDR_STSRECOV0_Field is S7G2_SVD.UInt3;

   type USBADDR_Register is record
      USBADDR        : USBADDR_USBADDR_Field := 16#0#;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      STSRECOV0      : USBADDR_STSRECOV0_Field := 16#0#;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for USBADDR_Register use record
      USBADDR        at 0 range 0 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      STSRECOV0      at 0 range 8 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
   end record;

   subtype USBREQ_BMREQUESTTYPE_Field is S7G2_SVD.Byte;
   subtype USBREQ_BREQUEST_Field is S7G2_SVD.Byte;

   type USBREQ_Register is record
      BMREQUESTTYPE : USBREQ_BMREQUESTTYPE_Field := 16#0#;
      BREQUEST      : USBREQ_BREQUEST_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for USBREQ_Register use record
      BMREQUESTTYPE at 0 range 0 .. 7;
      BREQUEST      at 0 range 8 .. 15;
   end record;

   type DCPCFG_Register is record
      --  unspecified
      Reserved_0_3  : S7G2_SVD.UInt4 := 16#0#;
      DIR           : Boolean := False;
      --  unspecified
      Reserved_5_6  : S7G2_SVD.UInt2 := 16#0#;
      SHTNAK        : Boolean := False;
      CNTMD         : Boolean := False;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DCPCFG_Register use record
      Reserved_0_3  at 0 range 0 .. 3;
      DIR           at 0 range 4 .. 4;
      Reserved_5_6  at 0 range 5 .. 6;
      SHTNAK        at 0 range 7 .. 7;
      CNTMD         at 0 range 8 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   subtype DCPMAXP_MXPS_Field is S7G2_SVD.UInt7;
   subtype DCPMAXP_DEVSEL_Field is S7G2_SVD.UInt4;

   type DCPMAXP_Register is record
      MXPS          : DCPMAXP_MXPS_Field := 16#0#;
      --  unspecified
      Reserved_7_11 : S7G2_SVD.UInt5 := 16#0#;
      DEVSEL        : DCPMAXP_DEVSEL_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DCPMAXP_Register use record
      MXPS          at 0 range 0 .. 6;
      Reserved_7_11 at 0 range 7 .. 11;
      DEVSEL        at 0 range 12 .. 15;
   end record;

   subtype DCPCTR_PID_Field is S7G2_SVD.UInt2;

   type DCPCTR_Register is record
      PID           : DCPCTR_PID_Field := 16#0#;
      CCPL          : Boolean := False;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      PINGE         : Boolean := False;
      PBUSY         : Boolean := False;
      SQMON         : Boolean := False;
      SQSET         : Boolean := False;
      SQCLR         : Boolean := False;
      --  unspecified
      Reserved_9_10 : S7G2_SVD.UInt2 := 16#0#;
      SUREQCLR      : Boolean := False;
      CSSTS         : Boolean := False;
      CSCLR         : Boolean := False;
      SUREQ         : Boolean := False;
      BSTS          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DCPCTR_Register use record
      PID           at 0 range 0 .. 1;
      CCPL          at 0 range 2 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      PINGE         at 0 range 4 .. 4;
      PBUSY         at 0 range 5 .. 5;
      SQMON         at 0 range 6 .. 6;
      SQSET         at 0 range 7 .. 7;
      SQCLR         at 0 range 8 .. 8;
      Reserved_9_10 at 0 range 9 .. 10;
      SUREQCLR      at 0 range 11 .. 11;
      CSSTS         at 0 range 12 .. 12;
      CSCLR         at 0 range 13 .. 13;
      SUREQ         at 0 range 14 .. 14;
      BSTS          at 0 range 15 .. 15;
   end record;

   subtype PIPESEL_PIPESEL_Field is S7G2_SVD.UInt4;

   type PIPESEL_Register is record
      PIPESEL       : PIPESEL_PIPESEL_Field := 16#0#;
      --  unspecified
      Reserved_4_15 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPESEL_Register use record
      PIPESEL       at 0 range 0 .. 3;
      Reserved_4_15 at 0 range 4 .. 15;
   end record;

   subtype PIPECFG_EPNUM_Field is S7G2_SVD.UInt4;
   subtype PIPECFG_TYPE_Field_Field is S7G2_SVD.UInt2;

   type PIPECFG_Register is record
      EPNUM          : PIPECFG_EPNUM_Field := 16#0#;
      DIR            : Boolean := False;
      --  unspecified
      Reserved_5_6   : S7G2_SVD.UInt2 := 16#0#;
      SHTNAK         : Boolean := False;
      CNTMD          : Boolean := False;
      DBLB           : Boolean := False;
      BFRE           : Boolean := False;
      --  unspecified
      Reserved_11_13 : S7G2_SVD.UInt3 := 16#0#;
      TYPE_Field     : PIPECFG_TYPE_Field_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPECFG_Register use record
      EPNUM          at 0 range 0 .. 3;
      DIR            at 0 range 4 .. 4;
      Reserved_5_6   at 0 range 5 .. 6;
      SHTNAK         at 0 range 7 .. 7;
      CNTMD          at 0 range 8 .. 8;
      DBLB           at 0 range 9 .. 9;
      BFRE           at 0 range 10 .. 10;
      Reserved_11_13 at 0 range 11 .. 13;
      TYPE_Field     at 0 range 14 .. 15;
   end record;

   subtype PIPEBUF_BUFNMB_Field is S7G2_SVD.Byte;
   subtype PIPEBUF_BUFSIZE_Field is S7G2_SVD.UInt5;

   type PIPEBUF_Register is record
      BUFNMB         : PIPEBUF_BUFNMB_Field := 16#0#;
      --  unspecified
      Reserved_8_9   : S7G2_SVD.UInt2 := 16#0#;
      BUFSIZE        : PIPEBUF_BUFSIZE_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPEBUF_Register use record
      BUFNMB         at 0 range 0 .. 7;
      Reserved_8_9   at 0 range 8 .. 9;
      BUFSIZE        at 0 range 10 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   subtype PIPEMAXP_MXPS_Field is S7G2_SVD.UInt11;
   subtype PIPEMAXP_DEVSEL_Field is S7G2_SVD.UInt4;

   type PIPEMAXP_Register is record
      MXPS           : PIPEMAXP_MXPS_Field := 16#0#;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      DEVSEL         : PIPEMAXP_DEVSEL_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPEMAXP_Register use record
      MXPS           at 0 range 0 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      DEVSEL         at 0 range 12 .. 15;
   end record;

   subtype PIPEPERI_IITV_Field is S7G2_SVD.UInt3;

   type PIPEPERI_Register is record
      IITV           : PIPEPERI_IITV_Field := 16#0#;
      --  unspecified
      Reserved_3_11  : S7G2_SVD.UInt9 := 16#0#;
      IFIS           : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPEPERI_Register use record
      IITV           at 0 range 0 .. 2;
      Reserved_3_11  at 0 range 3 .. 11;
      IFIS           at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   subtype PIPE1CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE1CTR_Register is record
      PID            : PIPE1CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE1CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE2CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE2CTR_Register is record
      PID            : PIPE2CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE2CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE3CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE3CTR_Register is record
      PID            : PIPE3CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE3CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE4CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE4CTR_Register is record
      PID            : PIPE4CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE4CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE5CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE5CTR_Register is record
      PID            : PIPE5CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE5CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE6CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE6CTR_Register is record
      PID            : PIPE6CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE6CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE7CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE7CTR_Register is record
      PID            : PIPE7CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE7CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE8CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE8CTR_Register is record
      PID            : PIPE8CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE8CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   subtype PIPE9CTR_PID_Field is S7G2_SVD.UInt2;

   type PIPE9CTR_Register is record
      PID            : PIPE9CTR_PID_Field := 16#0#;
      --  unspecified
      Reserved_2_4   : S7G2_SVD.UInt3 := 16#0#;
      PBUSY          : Boolean := False;
      SQMON          : Boolean := False;
      SQSET          : Boolean := False;
      SQCLR          : Boolean := False;
      ACLRM          : Boolean := False;
      ATREPM         : Boolean := False;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      CSSTS          : Boolean := False;
      CSCLR          : Boolean := False;
      INBUFM         : Boolean := False;
      BSTS           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE9CTR_Register use record
      PID            at 0 range 0 .. 1;
      Reserved_2_4   at 0 range 2 .. 4;
      PBUSY          at 0 range 5 .. 5;
      SQMON          at 0 range 6 .. 6;
      SQSET          at 0 range 7 .. 7;
      SQCLR          at 0 range 8 .. 8;
      ACLRM          at 0 range 9 .. 9;
      ATREPM         at 0 range 10 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      CSSTS          at 0 range 12 .. 12;
      CSCLR          at 0 range 13 .. 13;
      INBUFM         at 0 range 14 .. 14;
      BSTS           at 0 range 15 .. 15;
   end record;

   type PIPE1TRE_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      TRCLR          : Boolean := False;
      TRENB          : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE1TRE_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      TRCLR          at 0 range 8 .. 8;
      TRENB          at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type PIPE2TRE_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      TRCLR          : Boolean := False;
      TRENB          : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE2TRE_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      TRCLR          at 0 range 8 .. 8;
      TRENB          at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type PIPE3TRE_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      TRCLR          : Boolean := False;
      TRENB          : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE3TRE_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      TRCLR          at 0 range 8 .. 8;
      TRENB          at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type PIPE4TRE_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      TRCLR          : Boolean := False;
      TRENB          : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE4TRE_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      TRCLR          at 0 range 8 .. 8;
      TRENB          at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type PIPE5TRE_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      TRCLR          : Boolean := False;
      TRENB          : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PIPE5TRE_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      TRCLR          at 0 range 8 .. 8;
      TRENB          at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype DEVADD_USBSPD_Field is S7G2_SVD.UInt2;
   subtype DEVADD_HUBPORT_Field is S7G2_SVD.UInt3;
   subtype DEVADD_UPPHUB_Field is S7G2_SVD.UInt4;

   type DEVADD_Register is record
      --  unspecified
      Reserved_0_5   : S7G2_SVD.UInt6 := 16#0#;
      USBSPD         : DEVADD_USBSPD_Field := 16#0#;
      HUBPORT        : DEVADD_HUBPORT_Field := 16#0#;
      UPPHUB         : DEVADD_UPPHUB_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DEVADD_Register use record
      Reserved_0_5   at 0 range 0 .. 5;
      USBSPD         at 0 range 6 .. 7;
      HUBPORT        at 0 range 8 .. 10;
      UPPHUB         at 0 range 11 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   subtype DEVADDA_USBSPD_Field is S7G2_SVD.UInt2;
   subtype DEVADDA_HUBPORT_Field is S7G2_SVD.UInt3;
   subtype DEVADDA_UPPHUB_Field is S7G2_SVD.UInt4;

   type DEVADDA_Register is record
      --  unspecified
      Reserved_0_5   : S7G2_SVD.UInt6 := 16#0#;
      USBSPD         : DEVADDA_USBSPD_Field := 16#0#;
      HUBPORT        : DEVADDA_HUBPORT_Field := 16#0#;
      UPPHUB         : DEVADDA_UPPHUB_Field := 16#0#;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DEVADDA_Register use record
      Reserved_0_5   at 0 range 0 .. 5;
      USBSPD         at 0 range 6 .. 7;
      HUBPORT        at 0 range 8 .. 10;
      UPPHUB         at 0 range 11 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   type LPCTRL_Register is record
      --  unspecified
      Reserved_0_6  : S7G2_SVD.UInt7 := 16#0#;
      HWUPM         : Boolean := False;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for LPCTRL_Register use record
      Reserved_0_6  at 0 range 0 .. 6;
      HWUPM         at 0 range 7 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type LPSTS_Register is record
      --  unspecified
      Reserved_0_13  : S7G2_SVD.UInt14 := 16#0#;
      SUSPENDM       : Boolean := False;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for LPSTS_Register use record
      Reserved_0_13  at 0 range 0 .. 13;
      SUSPENDM       at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   type BCCTRL_Register is record
      IDPSRCE        : Boolean := False;
      IDMSINKE       : Boolean := False;
      VDPSRCE        : Boolean := False;
      IDPSINKE       : Boolean := False;
      VDMSRCE        : Boolean := False;
      DCPMODE        : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      CHGDETSTS      : Boolean := False;
      PDDETSTS       : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for BCCTRL_Register use record
      IDPSRCE        at 0 range 0 .. 0;
      IDMSINKE       at 0 range 1 .. 1;
      VDPSRCE        at 0 range 2 .. 2;
      IDPSINKE       at 0 range 3 .. 3;
      VDMSRCE        at 0 range 4 .. 4;
      DCPMODE        at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      CHGDETSTS      at 0 range 8 .. 8;
      PDDETSTS       at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype PL1CTRL1_L1RESPMD_Field is S7G2_SVD.UInt2;
   subtype PL1CTRL1_DVSQ_Field is S7G2_SVD.UInt4;
   subtype PL1CTRL1_HIRDTHR_Field is S7G2_SVD.UInt4;

   type PL1CTRL1_Register is record
      L1RESPEN       : Boolean := False;
      L1RESPMD       : PL1CTRL1_L1RESPMD_Field := 16#0#;
      L1NEGOMD       : Boolean := False;
      DVSQ           : PL1CTRL1_DVSQ_Field := 16#0#;
      HIRDTHR        : PL1CTRL1_HIRDTHR_Field := 16#0#;
      --  unspecified
      Reserved_12_13 : S7G2_SVD.UInt2 := 16#0#;
      L1EXTMD        : Boolean := False;
      --  unspecified
      Reserved_15_15 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PL1CTRL1_Register use record
      L1RESPEN       at 0 range 0 .. 0;
      L1RESPMD       at 0 range 1 .. 2;
      L1NEGOMD       at 0 range 3 .. 3;
      DVSQ           at 0 range 4 .. 7;
      HIRDTHR        at 0 range 8 .. 11;
      Reserved_12_13 at 0 range 12 .. 13;
      L1EXTMD        at 0 range 14 .. 14;
      Reserved_15_15 at 0 range 15 .. 15;
   end record;

   subtype PL1CTRL2_HIRDMON_Field is S7G2_SVD.UInt4;

   type PL1CTRL2_Register is record
      --  unspecified
      Reserved_0_7   : S7G2_SVD.Byte := 16#0#;
      HIRDMON        : PL1CTRL2_HIRDMON_Field := 16#0#;
      RWEMON         : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for PL1CTRL2_Register use record
      Reserved_0_7   at 0 range 0 .. 7;
      HIRDMON        at 0 range 8 .. 11;
      RWEMON         at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   subtype HL1CTRL1_L1STATUS_Field is S7G2_SVD.UInt2;

   type HL1CTRL1_Register is record
      L1REQ         : Boolean := False;
      L1STATUS      : HL1CTRL1_L1STATUS_Field := 16#0#;
      --  unspecified
      Reserved_3_15 : S7G2_SVD.UInt13 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for HL1CTRL1_Register use record
      L1REQ         at 0 range 0 .. 0;
      L1STATUS      at 0 range 1 .. 2;
      Reserved_3_15 at 0 range 3 .. 15;
   end record;

   subtype HL1CTRL2_L1ADDR_Field is S7G2_SVD.UInt4;
   subtype HL1CTRL2_HIRD_Field is S7G2_SVD.UInt4;

   type HL1CTRL2_Register is record
      L1ADDR         : HL1CTRL2_L1ADDR_Field := 16#0#;
      --  unspecified
      Reserved_4_7   : S7G2_SVD.UInt4 := 16#0#;
      HIRD           : HL1CTRL2_HIRD_Field := 16#0#;
      L1RWE          : Boolean := False;
      --  unspecified
      Reserved_13_14 : S7G2_SVD.UInt2 := 16#0#;
      BESL           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for HL1CTRL2_Register use record
      L1ADDR         at 0 range 0 .. 3;
      Reserved_4_7   at 0 range 4 .. 7;
      HIRD           at 0 range 8 .. 11;
      L1RWE          at 0 range 12 .. 12;
      Reserved_13_14 at 0 range 13 .. 14;
      BESL           at 0 range 15 .. 15;
   end record;

   type DPUSR0R_Register is record
      --  unspecified
      Reserved_0_19  : S7G2_SVD.UInt20 := 16#0#;
      DOVCAHM        : Boolean := False;
      DOVCBHM        : Boolean := False;
      --  unspecified
      Reserved_22_22 : S7G2_SVD.Bit := 16#0#;
      DVBSTSHM       : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DPUSR0R_Register use record
      Reserved_0_19  at 0 range 0 .. 19;
      DOVCAHM        at 0 range 20 .. 20;
      DOVCBHM        at 0 range 21 .. 21;
      Reserved_22_22 at 0 range 22 .. 22;
      DVBSTSHM       at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type DPUSR1R_Register is record
      --  unspecified
      Reserved_0_3   : S7G2_SVD.UInt4 := 16#0#;
      DOVCAHE        : Boolean := False;
      DOVCBHE        : Boolean := False;
      --  unspecified
      Reserved_6_6   : S7G2_SVD.Bit := 16#0#;
      DVBSTSHE       : Boolean := False;
      --  unspecified
      Reserved_8_19  : S7G2_SVD.UInt12 := 16#0#;
      DOVCAH         : Boolean := False;
      DOVCBH         : Boolean := False;
      --  unspecified
      Reserved_22_22 : S7G2_SVD.Bit := 16#0#;
      DVBSTSH        : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for DPUSR1R_Register use record
      Reserved_0_3   at 0 range 0 .. 3;
      DOVCAHE        at 0 range 4 .. 4;
      DOVCBHE        at 0 range 5 .. 5;
      Reserved_6_6   at 0 range 6 .. 6;
      DVBSTSHE       at 0 range 7 .. 7;
      Reserved_8_19  at 0 range 8 .. 19;
      DOVCAH         at 0 range 20 .. 20;
      DOVCBH         at 0 range 21 .. 21;
      Reserved_22_22 at 0 range 22 .. 22;
      DVBSTSH        at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type DPUSR2R_Register is record
      DPINT          : Boolean := False;
      DMINT          : Boolean := False;
      --  unspecified
      Reserved_2_3   : S7G2_SVD.UInt2 := 16#0#;
      DPVAL          : Boolean := False;
      DMVAL          : Boolean := False;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2 := 16#0#;
      DPINTE         : Boolean := False;
      DMINTE         : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DPUSR2R_Register use record
      DPINT          at 0 range 0 .. 0;
      DMINT          at 0 range 1 .. 1;
      Reserved_2_3   at 0 range 2 .. 3;
      DPVAL          at 0 range 4 .. 4;
      DMVAL          at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      DPINTE         at 0 range 8 .. 8;
      DMINTE         at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   type DPUSRCR_Register is record
      FIXPHY        : Boolean := False;
      FIXPHYPD      : Boolean := False;
      --  unspecified
      Reserved_2_15 : S7G2_SVD.UInt14 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for DPUSRCR_Register use record
      FIXPHY        at 0 range 0 .. 0;
      FIXPHYPD      at 0 range 1 .. 1;
      Reserved_2_15 at 0 range 2 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  USBHS on R7FS7G27H
   type USBHS_Peripheral is record
      SYSCFG0    : SYSCFG_Register;
      BUSWAIT0   : BUSWAIT_Register;
      SYSSTS00   : SYSSTS0_Register;
      PLLSTA0    : PLLSTA_Register;
      DVSTCTR00  : DVSTCTR0_Register;
      TESTMODE0  : TESTMODE_Register;
      CFIFO0     : S7G2_SVD.UInt32;
      D0FIFO0    : S7G2_SVD.UInt32;
      D1FIFO0    : S7G2_SVD.UInt32;
      CFIFOSEL0  : CFIFOSEL_Register;
      CFIFOCTR0  : CFIFOCTR_Register;
      D0FIFOSEL0 : D0FIFOSEL_Register;
      D0FIFOCTR0 : D0FIFOCTR_Register;
      D1FIFOSEL0 : D1FIFOSEL_Register;
      D1FIFOCTR0 : D1FIFOCTR_Register;
      INTENB00   : INTENB0_Register;
      INTENB10   : INTENB1_Register;
      BRDYENB0   : BRDYENB_Register;
      NRDYENB0   : NRDYENB_Register;
      BEMPENB0   : BEMPENB_Register;
      SOFCFG0    : SOFCFG_Register;
      PHYSET0    : PHYSET_Register;
      INTSTS00   : INTSTS0_Register;
      INTSTS10   : INTSTS1_Register;
      BRDYSTS0   : BRDYSTS_Register;
      NRDYSTS0   : NRDYSTS_Register;
      BEMPSTS0   : BEMPSTS_Register;
      FRMNUM0    : FRMNUM_Register;
      UFRMNUM0   : UFRMNUM_Register;
      USBADDR0   : USBADDR_Register;
      USBREQ0    : USBREQ_Register;
      USBVAL0    : S7G2_SVD.UInt16;
      USBINDX0   : S7G2_SVD.UInt16;
      USBLENG0   : S7G2_SVD.UInt16;
      DCPCFG0    : DCPCFG_Register;
      DCPMAXP0   : DCPMAXP_Register;
      DCPCTR0    : DCPCTR_Register;
      PIPESEL0   : PIPESEL_Register;
      PIPECFG0   : PIPECFG_Register;
      PIPEBUF0   : PIPEBUF_Register;
      PIPEMAXP0  : PIPEMAXP_Register;
      PIPEPERI0  : PIPEPERI_Register;
      PIPE1CTR0  : PIPE1CTR_Register;
      PIPE2CTR0  : PIPE2CTR_Register;
      PIPE3CTR0  : PIPE3CTR_Register;
      PIPE4CTR0  : PIPE4CTR_Register;
      PIPE5CTR0  : PIPE5CTR_Register;
      PIPE6CTR0  : PIPE6CTR_Register;
      PIPE7CTR0  : PIPE7CTR_Register;
      PIPE8CTR0  : PIPE8CTR_Register;
      PIPE9CTR0  : PIPE9CTR_Register;
      PIPE1TRE0  : PIPE1TRE_Register;
      PIPE1TRN0  : S7G2_SVD.UInt16;
      PIPE2TRE0  : PIPE2TRE_Register;
      PIPE2TRN0  : S7G2_SVD.UInt16;
      PIPE3TRE0  : PIPE3TRE_Register;
      PIPE3TRN0  : S7G2_SVD.UInt16;
      PIPE4TRE0  : PIPE4TRE_Register;
      PIPE4TRN0  : S7G2_SVD.UInt16;
      PIPE5TRE0  : PIPE5TRE_Register;
      PIPE5TRN0  : S7G2_SVD.UInt16;
      DEVADD00   : DEVADD_Register;
      DEVADD10   : DEVADD_Register;
      DEVADD20   : DEVADD_Register;
      DEVADD30   : DEVADD_Register;
      DEVADD40   : DEVADD_Register;
      DEVADD50   : DEVADD_Register;
      DEVADD60   : DEVADD_Register;
      DEVADD70   : DEVADD_Register;
      DEVADD80   : DEVADD_Register;
      DEVADD90   : DEVADD_Register;
      DEVADDA0   : DEVADDA_Register;
      LPCTRL0    : LPCTRL_Register;
      LPSTS0     : LPSTS_Register;
      BCCTRL0    : BCCTRL_Register;
      PL1CTRL10  : PL1CTRL1_Register;
      PL1CTRL20  : PL1CTRL2_Register;
      HL1CTRL10  : HL1CTRL1_Register;
      HL1CTRL20  : HL1CTRL2_Register;
      DPUSR0R0   : DPUSR0R_Register;
      DPUSR1R0   : DPUSR1R_Register;
      DPUSR2R0   : DPUSR2R_Register;
      DPUSRCR0   : DPUSRCR_Register;
   end record
     with Volatile;

   for USBHS_Peripheral use record
      SYSCFG0    at 16#0# range 0 .. 15;
      BUSWAIT0   at 16#2# range 0 .. 15;
      SYSSTS00   at 16#4# range 0 .. 15;
      PLLSTA0    at 16#6# range 0 .. 15;
      DVSTCTR00  at 16#8# range 0 .. 15;
      TESTMODE0  at 16#C# range 0 .. 15;
      CFIFO0     at 16#14# range 0 .. 31;
      D0FIFO0    at 16#18# range 0 .. 31;
      D1FIFO0    at 16#1C# range 0 .. 31;
      CFIFOSEL0  at 16#20# range 0 .. 15;
      CFIFOCTR0  at 16#22# range 0 .. 15;
      D0FIFOSEL0 at 16#28# range 0 .. 15;
      D0FIFOCTR0 at 16#2A# range 0 .. 15;
      D1FIFOSEL0 at 16#2C# range 0 .. 15;
      D1FIFOCTR0 at 16#2E# range 0 .. 15;
      INTENB00   at 16#30# range 0 .. 15;
      INTENB10   at 16#32# range 0 .. 15;
      BRDYENB0   at 16#36# range 0 .. 15;
      NRDYENB0   at 16#38# range 0 .. 15;
      BEMPENB0   at 16#3A# range 0 .. 15;
      SOFCFG0    at 16#3C# range 0 .. 15;
      PHYSET0    at 16#3E# range 0 .. 15;
      INTSTS00   at 16#40# range 0 .. 15;
      INTSTS10   at 16#42# range 0 .. 15;
      BRDYSTS0   at 16#46# range 0 .. 15;
      NRDYSTS0   at 16#48# range 0 .. 15;
      BEMPSTS0   at 16#4A# range 0 .. 15;
      FRMNUM0    at 16#4C# range 0 .. 15;
      UFRMNUM0   at 16#4E# range 0 .. 15;
      USBADDR0   at 16#50# range 0 .. 15;
      USBREQ0    at 16#54# range 0 .. 15;
      USBVAL0    at 16#56# range 0 .. 15;
      USBINDX0   at 16#58# range 0 .. 15;
      USBLENG0   at 16#5A# range 0 .. 15;
      DCPCFG0    at 16#5C# range 0 .. 15;
      DCPMAXP0   at 16#5E# range 0 .. 15;
      DCPCTR0    at 16#60# range 0 .. 15;
      PIPESEL0   at 16#64# range 0 .. 15;
      PIPECFG0   at 16#68# range 0 .. 15;
      PIPEBUF0   at 16#6A# range 0 .. 15;
      PIPEMAXP0  at 16#6C# range 0 .. 15;
      PIPEPERI0  at 16#6E# range 0 .. 15;
      PIPE1CTR0  at 16#70# range 0 .. 15;
      PIPE2CTR0  at 16#72# range 0 .. 15;
      PIPE3CTR0  at 16#74# range 0 .. 15;
      PIPE4CTR0  at 16#76# range 0 .. 15;
      PIPE5CTR0  at 16#78# range 0 .. 15;
      PIPE6CTR0  at 16#7A# range 0 .. 15;
      PIPE7CTR0  at 16#7C# range 0 .. 15;
      PIPE8CTR0  at 16#7E# range 0 .. 15;
      PIPE9CTR0  at 16#80# range 0 .. 15;
      PIPE1TRE0  at 16#90# range 0 .. 15;
      PIPE1TRN0  at 16#92# range 0 .. 15;
      PIPE2TRE0  at 16#94# range 0 .. 15;
      PIPE2TRN0  at 16#96# range 0 .. 15;
      PIPE3TRE0  at 16#98# range 0 .. 15;
      PIPE3TRN0  at 16#9A# range 0 .. 15;
      PIPE4TRE0  at 16#9C# range 0 .. 15;
      PIPE4TRN0  at 16#9E# range 0 .. 15;
      PIPE5TRE0  at 16#A0# range 0 .. 15;
      PIPE5TRN0  at 16#A2# range 0 .. 15;
      DEVADD00   at 16#D0# range 0 .. 15;
      DEVADD10   at 16#D2# range 0 .. 15;
      DEVADD20   at 16#D4# range 0 .. 15;
      DEVADD30   at 16#D6# range 0 .. 15;
      DEVADD40   at 16#D8# range 0 .. 15;
      DEVADD50   at 16#DA# range 0 .. 15;
      DEVADD60   at 16#DC# range 0 .. 15;
      DEVADD70   at 16#DE# range 0 .. 15;
      DEVADD80   at 16#E0# range 0 .. 15;
      DEVADD90   at 16#E2# range 0 .. 15;
      DEVADDA0   at 16#E4# range 0 .. 15;
      LPCTRL0    at 16#100# range 0 .. 15;
      LPSTS0     at 16#102# range 0 .. 15;
      BCCTRL0    at 16#140# range 0 .. 15;
      PL1CTRL10  at 16#144# range 0 .. 15;
      PL1CTRL20  at 16#146# range 0 .. 15;
      HL1CTRL10  at 16#148# range 0 .. 15;
      HL1CTRL20  at 16#14A# range 0 .. 15;
      DPUSR0R0   at 16#160# range 0 .. 31;
      DPUSR1R0   at 16#164# range 0 .. 31;
      DPUSR2R0   at 16#168# range 0 .. 15;
      DPUSRCR0   at 16#16A# range 0 .. 15;
   end record;

   --  USBHS on R7FS7G27H
   USBHS_Periph : USBHS_Peripheral
     with Import, Address => USBHS_Base;

end S7G2_SVD.USBHS;
