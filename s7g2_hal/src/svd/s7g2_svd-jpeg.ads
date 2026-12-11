pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.JPEG is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype JCMOD_REDU_Field is S7G2_SVD.UInt3;

   type JCMOD_Register is record
      REDU         : JCMOD_REDU_Field := 16#0#;
      DSP          : Boolean := False;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCMOD_Register use record
      REDU         at 0 range 0 .. 2;
      DSP          at 0 range 3 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   type JCCMD_Register is record
      --  Write-only.
      JSRT         : Boolean := False;
      --  Write-only.
      JRST         : Boolean := False;
      --  Write-only.
      JEND         : Boolean := False;
      --  unspecified
      Reserved_3_6 : S7G2_SVD.UInt4 := 16#0#;
      --  Write-only.
      BRST         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCCMD_Register use record
      JSRT         at 0 range 0 .. 0;
      JRST         at 0 range 1 .. 1;
      JEND         at 0 range 2 .. 2;
      Reserved_3_6 at 0 range 3 .. 6;
      BRST         at 0 range 7 .. 7;
   end record;

   subtype JCQTN_QT1_Field is S7G2_SVD.UInt2;
   subtype JCQTN_QT2_Field is S7G2_SVD.UInt2;
   subtype JCQTN_QT3_Field is S7G2_SVD.UInt2;

   type JCQTN_Register is record
      QT1          : JCQTN_QT1_Field := 16#0#;
      QT2          : JCQTN_QT2_Field := 16#0#;
      QT3          : JCQTN_QT3_Field := 16#0#;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCQTN_Register use record
      QT1          at 0 range 0 .. 1;
      QT2          at 0 range 2 .. 3;
      QT3          at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   type JCHTN_Register is record
      HTD1         : Boolean := False;
      HTA1         : Boolean := False;
      HTD2         : Boolean := False;
      HTA2         : Boolean := False;
      HTD3         : Boolean := False;
      HTA3         : Boolean := False;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCHTN_Register use record
      HTD1         at 0 range 0 .. 0;
      HTA1         at 0 range 1 .. 1;
      HTD2         at 0 range 2 .. 2;
      HTA2         at 0 range 3 .. 3;
      HTD3         at 0 range 4 .. 4;
      HTA3         at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   type JINTE0_Register is record
      --  unspecified
      Reserved_0_2 : S7G2_SVD.UInt3 := 16#0#;
      INT3         : Boolean := False;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit := 16#0#;
      INT5         : Boolean := False;
      INT6         : Boolean := False;
      INT7         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JINTE0_Register use record
      Reserved_0_2 at 0 range 0 .. 2;
      INT3         at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      INT5         at 0 range 5 .. 5;
      INT6         at 0 range 6 .. 6;
      INT7         at 0 range 7 .. 7;
   end record;

   type JINTS0_Register is record
      --  unspecified
      Reserved_0_2 : S7G2_SVD.UInt3 := 16#0#;
      INS3         : Boolean := False;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit := 16#0#;
      INS5         : Boolean := False;
      INS6         : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JINTS0_Register use record
      Reserved_0_2 at 0 range 0 .. 2;
      INS3         at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      INS5         at 0 range 5 .. 5;
      INS6         at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype JCDERR_ERR_Field is S7G2_SVD.UInt4;

   type JCDERR_Register is record
      ERR          : JCDERR_ERR_Field := 16#0#;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCDERR_Register use record
      ERR          at 0 range 0 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   type JCRST_Register is record
      --  Read-only.
      RST          : Boolean;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for JCRST_Register use record
      RST          at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype JIFECNT_DINSWAP_Field is S7G2_SVD.UInt3;
   subtype JIFECNT_JOUTSWAP_Field is S7G2_SVD.UInt3;

   type JIFECNT_Register is record
      DINSWAP        : JIFECNT_DINSWAP_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      DINLC          : Boolean := False;
      DINRCMD        : Boolean := False;
      DINRINI        : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      JOUTSWAP       : JIFECNT_JOUTSWAP_Field := 16#0#;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFECNT_Register use record
      DINSWAP        at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      DINLC          at 0 range 4 .. 4;
      DINRCMD        at 0 range 5 .. 5;
      DINRINI        at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      JOUTSWAP       at 0 range 8 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   subtype JIFESOFST_ESMW_Field is S7G2_SVD.UInt15;

   type JIFESOFST_Register is record
      ESMW           : JIFESOFST_ESMW_Field := 16#0#;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFESOFST_Register use record
      ESMW           at 0 range 0 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   subtype JIFESLC_LINES_Field is S7G2_SVD.UInt16;

   type JIFESLC_Register is record
      LINES          : JIFESLC_LINES_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFESLC_Register use record
      LINES          at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype JIFDCNT_DOUTSWAP_Field is S7G2_SVD.UInt3;
   subtype JIFDCNT_JINSWAP_Field is S7G2_SVD.UInt3;
   subtype JIFDCNT_OPF_Field is S7G2_SVD.UInt2;
   subtype JIFDCNT_HINTER_Field is S7G2_SVD.UInt2;
   subtype JIFDCNT_VINTER_Field is S7G2_SVD.UInt2;

   type JIFDCNT_Register is record
      DOUTSWAP       : JIFDCNT_DOUTSWAP_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      DOUTLC         : Boolean := False;
      DOUTRCMD       : Boolean := False;
      DOUTRINI       : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      JINSWAP        : JIFDCNT_JINSWAP_Field := 16#0#;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      JINC           : Boolean := False;
      JINRCMD        : Boolean := False;
      JINRINI        : Boolean := False;
      --  unspecified
      Reserved_15_23 : S7G2_SVD.UInt9 := 16#0#;
      OPF            : JIFDCNT_OPF_Field := 16#0#;
      HINTER         : JIFDCNT_HINTER_Field := 16#0#;
      VINTER         : JIFDCNT_VINTER_Field := 16#0#;
      --  unspecified
      Reserved_30_31 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFDCNT_Register use record
      DOUTSWAP       at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      DOUTLC         at 0 range 4 .. 4;
      DOUTRCMD       at 0 range 5 .. 5;
      DOUTRINI       at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      JINSWAP        at 0 range 8 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      JINC           at 0 range 12 .. 12;
      JINRCMD        at 0 range 13 .. 13;
      JINRINI        at 0 range 14 .. 14;
      Reserved_15_23 at 0 range 15 .. 23;
      OPF            at 0 range 24 .. 25;
      HINTER         at 0 range 26 .. 27;
      VINTER         at 0 range 28 .. 29;
      Reserved_30_31 at 0 range 30 .. 31;
   end record;

   subtype JIFDDOFST_DDMW_Field is S7G2_SVD.UInt15;

   type JIFDDOFST_Register is record
      DDMW           : JIFDDOFST_DDMW_Field := 16#0#;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFDDOFST_Register use record
      DDMW           at 0 range 0 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   subtype JIFDSDC_JDATAS_Field is S7G2_SVD.UInt16;

   type JIFDSDC_Register is record
      JDATAS         : JIFDSDC_JDATAS_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFDSDC_Register use record
      JDATAS         at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype JIFDDLC_LINES_Field is S7G2_SVD.UInt16;

   type JIFDDLC_Register is record
      LINES          : JIFDDLC_LINES_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFDDLC_Register use record
      LINES          at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype JIFDADT_ALPHA_Field is S7G2_SVD.Byte;

   type JIFDADT_Register is record
      ALPHA         : JIFDADT_ALPHA_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JIFDADT_Register use record
      ALPHA         at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   type JINTE1_Register is record
      DOUTLEN       : Boolean := False;
      JINEN         : Boolean := False;
      DBTEN         : Boolean := False;
      --  unspecified
      Reserved_3_4  : S7G2_SVD.UInt2 := 16#0#;
      DINLEN        : Boolean := False;
      CBTEN         : Boolean := False;
      --  unspecified
      Reserved_7_31 : S7G2_SVD.UInt25 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JINTE1_Register use record
      DOUTLEN       at 0 range 0 .. 0;
      JINEN         at 0 range 1 .. 1;
      DBTEN         at 0 range 2 .. 2;
      Reserved_3_4  at 0 range 3 .. 4;
      DINLEN        at 0 range 5 .. 5;
      CBTEN         at 0 range 6 .. 6;
      Reserved_7_31 at 0 range 7 .. 31;
   end record;

   type JINTS1_Register is record
      DOUTLF        : Boolean := False;
      JINF          : Boolean := False;
      DBTF          : Boolean := False;
      --  unspecified
      Reserved_3_4  : S7G2_SVD.UInt2 := 16#0#;
      DINLF         : Boolean := False;
      CBTF          : Boolean := False;
      --  unspecified
      Reserved_7_31 : S7G2_SVD.UInt25 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for JINTS1_Register use record
      DOUTLF        at 0 range 0 .. 0;
      JINF          at 0 range 1 .. 1;
      DBTF          at 0 range 2 .. 2;
      Reserved_3_4  at 0 range 3 .. 4;
      DINLF         at 0 range 5 .. 5;
      CBTF          at 0 range 6 .. 6;
      Reserved_7_31 at 0 range 7 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  JPEG on R7FS7G27H
   type JPEG_Peripheral is record
      JCMOD0     : JCMOD_Register;
      JCCMD0     : JCCMD_Register;
      JCQTN0     : JCQTN_Register;
      JCHTN0     : JCHTN_Register;
      JCDRIU0    : S7G2_SVD.Byte;
      JCDRID0    : S7G2_SVD.Byte;
      JCVSZU0    : S7G2_SVD.Byte;
      JCVSZD0    : S7G2_SVD.Byte;
      JCHSZU0    : S7G2_SVD.Byte;
      JCHSZD0    : S7G2_SVD.Byte;
      JCDTCU0    : S7G2_SVD.Byte;
      JCDTCM0    : S7G2_SVD.Byte;
      JCDTCD0    : S7G2_SVD.Byte;
      JINTE00    : JINTE0_Register;
      JINTS00    : JINTS0_Register;
      JCDERR0    : JCDERR_Register;
      JCRST0     : JCRST_Register;
      JIFECNT0   : JIFECNT_Register;
      JIFESA0    : S7G2_SVD.UInt32;
      JIFESOFST0 : JIFESOFST_Register;
      JIFEDA0    : S7G2_SVD.UInt32;
      JIFESLC0   : JIFESLC_Register;
      JIFDCNT0   : JIFDCNT_Register;
      JIFDSA0    : S7G2_SVD.UInt32;
      JIFDDOFST0 : JIFDDOFST_Register;
      JIFDDA0    : S7G2_SVD.UInt32;
      JIFDSDC0   : JIFDSDC_Register;
      JIFDDLC0   : JIFDDLC_Register;
      JIFDADT0   : JIFDADT_Register;
      JINTE10    : JINTE1_Register;
      JINTS10    : JINTS1_Register;
   end record
     with Volatile;

   for JPEG_Peripheral use record
      JCMOD0     at 16#0# range 0 .. 7;
      JCCMD0     at 16#1# range 0 .. 7;
      JCQTN0     at 16#3# range 0 .. 7;
      JCHTN0     at 16#4# range 0 .. 7;
      JCDRIU0    at 16#5# range 0 .. 7;
      JCDRID0    at 16#6# range 0 .. 7;
      JCVSZU0    at 16#7# range 0 .. 7;
      JCVSZD0    at 16#8# range 0 .. 7;
      JCHSZU0    at 16#9# range 0 .. 7;
      JCHSZD0    at 16#A# range 0 .. 7;
      JCDTCU0    at 16#B# range 0 .. 7;
      JCDTCM0    at 16#C# range 0 .. 7;
      JCDTCD0    at 16#D# range 0 .. 7;
      JINTE00    at 16#E# range 0 .. 7;
      JINTS00    at 16#F# range 0 .. 7;
      JCDERR0    at 16#10# range 0 .. 7;
      JCRST0     at 16#11# range 0 .. 7;
      JIFECNT0   at 16#40# range 0 .. 31;
      JIFESA0    at 16#44# range 0 .. 31;
      JIFESOFST0 at 16#48# range 0 .. 31;
      JIFEDA0    at 16#4C# range 0 .. 31;
      JIFESLC0   at 16#50# range 0 .. 31;
      JIFDCNT0   at 16#58# range 0 .. 31;
      JIFDSA0    at 16#5C# range 0 .. 31;
      JIFDDOFST0 at 16#60# range 0 .. 31;
      JIFDDA0    at 16#64# range 0 .. 31;
      JIFDSDC0   at 16#68# range 0 .. 31;
      JIFDDLC0   at 16#6C# range 0 .. 31;
      JIFDADT0   at 16#70# range 0 .. 31;
      JINTE10    at 16#8C# range 0 .. 31;
      JINTS10    at 16#90# range 0 .. 31;
   end record;

   --  JPEG on R7FS7G27H
   JPEG_Periph : JPEG_Peripheral
     with Import, Address => JPEG_Base;

end S7G2_SVD.JPEG;
