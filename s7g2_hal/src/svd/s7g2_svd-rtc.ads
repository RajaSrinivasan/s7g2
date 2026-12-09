pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.RTC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type R64CNT_Register is record
      --  Read-only.
      F64HZ        : Boolean;
      --  Read-only.
      F32HZ        : Boolean;
      --  Read-only.
      F16HZ        : Boolean;
      --  Read-only.
      F8HZ         : Boolean;
      --  Read-only.
      F4HZ         : Boolean;
      --  Read-only.
      F2HZ         : Boolean;
      --  Read-only.
      F1HZ         : Boolean;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for R64CNT_Register use record
      F64HZ        at 0 range 0 .. 0;
      F32HZ        at 0 range 1 .. 1;
      F16HZ        at 0 range 2 .. 2;
      F8HZ         at 0 range 3 .. 3;
      F4HZ         at 0 range 4 .. 4;
      F2HZ         at 0 range 5 .. 5;
      F1HZ         at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype RDAYCNT_DATE1_Field is S7G2_SVD.UInt4;
   subtype RDAYCNT_DATE10_Field is S7G2_SVD.UInt2;

   type RDAYCNT_Register is record
      DATE1        : RDAYCNT_DATE1_Field := 16#0#;
      DATE10       : RDAYCNT_DATE10_Field := 16#0#;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RDAYCNT_Register use record
      DATE1        at 0 range 0 .. 3;
      DATE10       at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype RMONCNT_MON1_Field is S7G2_SVD.UInt4;

   type RMONCNT_Register is record
      MON1         : RMONCNT_MON1_Field := 16#0#;
      MON10        : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RMONCNT_Register use record
      MON1         at 0 range 0 .. 3;
      MON10        at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype RYRCNT_YR1_Field is S7G2_SVD.UInt4;
   subtype RYRCNT_YR10_Field is S7G2_SVD.UInt4;

   type RYRCNT_Register is record
      YR1           : RYRCNT_YR1_Field := 16#0#;
      YR10          : RYRCNT_YR10_Field := 16#0#;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for RYRCNT_Register use record
      YR1           at 0 range 0 .. 3;
      YR10          at 0 range 4 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   subtype RSECAR_SEC1_Field is S7G2_SVD.UInt4;
   subtype RSECAR_SEC10_Field is S7G2_SVD.UInt3;

   type RSECAR_Register is record
      SEC1  : RSECAR_SEC1_Field := 16#0#;
      SEC10 : RSECAR_SEC10_Field := 16#0#;
      ENB   : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RSECAR_Register use record
      SEC1  at 0 range 0 .. 3;
      SEC10 at 0 range 4 .. 6;
      ENB   at 0 range 7 .. 7;
   end record;

   subtype RMINAR_MIN1_Field is S7G2_SVD.UInt4;
   subtype RMINAR_MIN10_Field is S7G2_SVD.UInt3;

   type RMINAR_Register is record
      MIN1  : RMINAR_MIN1_Field := 16#0#;
      MIN10 : RMINAR_MIN10_Field := 16#0#;
      ENB   : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RMINAR_Register use record
      MIN1  at 0 range 0 .. 3;
      MIN10 at 0 range 4 .. 6;
      ENB   at 0 range 7 .. 7;
   end record;

   subtype RHRAR_HR1_Field is S7G2_SVD.UInt4;
   subtype RHRAR_HR10_Field is S7G2_SVD.UInt2;

   type RHRAR_Register is record
      HR1  : RHRAR_HR1_Field := 16#0#;
      HR10 : RHRAR_HR10_Field := 16#0#;
      PM   : Boolean := False;
      ENB  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RHRAR_Register use record
      HR1  at 0 range 0 .. 3;
      HR10 at 0 range 4 .. 5;
      PM   at 0 range 6 .. 6;
      ENB  at 0 range 7 .. 7;
   end record;

   subtype RWKAR_DAYW_Field is S7G2_SVD.UInt3;

   type RWKAR_Register is record
      DAYW         : RWKAR_DAYW_Field := 16#0#;
      --  unspecified
      Reserved_3_6 : S7G2_SVD.UInt4 := 16#0#;
      ENB          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RWKAR_Register use record
      DAYW         at 0 range 0 .. 2;
      Reserved_3_6 at 0 range 3 .. 6;
      ENB          at 0 range 7 .. 7;
   end record;

   subtype RDAYAR_DATE1_Field is S7G2_SVD.UInt4;
   subtype RDAYAR_DATE10_Field is S7G2_SVD.UInt2;

   type RDAYAR_Register is record
      DATE1        : RDAYAR_DATE1_Field := 16#0#;
      DATE10       : RDAYAR_DATE10_Field := 16#0#;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      ENB          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RDAYAR_Register use record
      DATE1        at 0 range 0 .. 3;
      DATE10       at 0 range 4 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      ENB          at 0 range 7 .. 7;
   end record;

   subtype RMONAR_MON1_Field is S7G2_SVD.UInt4;

   type RMONAR_Register is record
      MON1         : RMONAR_MON1_Field := 16#0#;
      MON10        : Boolean := False;
      --  unspecified
      Reserved_5_6 : S7G2_SVD.UInt2 := 16#0#;
      ENB          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RMONAR_Register use record
      MON1         at 0 range 0 .. 3;
      MON10        at 0 range 4 .. 4;
      Reserved_5_6 at 0 range 5 .. 6;
      ENB          at 0 range 7 .. 7;
   end record;

   subtype RYRAR_YR1_Field is S7G2_SVD.UInt4;
   subtype RYRAR_YR10_Field is S7G2_SVD.UInt4;

   type RYRAR_Register is record
      YR1           : RYRAR_YR1_Field := 16#0#;
      YR10          : RYRAR_YR10_Field := 16#0#;
      --  unspecified
      Reserved_8_15 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for RYRAR_Register use record
      YR1           at 0 range 0 .. 3;
      YR10          at 0 range 4 .. 7;
      Reserved_8_15 at 0 range 8 .. 15;
   end record;

   type RYRAREN_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      ENB          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RYRAREN_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      ENB          at 0 range 7 .. 7;
   end record;

   subtype RCR1_PES_Field is S7G2_SVD.UInt4;

   type RCR1_Register is record
      AIE   : Boolean := False;
      CIE   : Boolean := False;
      PIE   : Boolean := False;
      RTCOS : Boolean := False;
      PES   : RCR1_PES_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RCR1_Register use record
      AIE   at 0 range 0 .. 0;
      CIE   at 0 range 1 .. 1;
      PIE   at 0 range 2 .. 2;
      RTCOS at 0 range 3 .. 3;
      PES   at 0 range 4 .. 7;
   end record;

   type RCR2_Register is record
      START : Boolean := False;
      RESET : Boolean := False;
      ADJ30 : Boolean := False;
      RTCOE : Boolean := False;
      AADJE : Boolean := False;
      AADJP : Boolean := False;
      HR24  : Boolean := False;
      CNTMD : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RCR2_Register use record
      START at 0 range 0 .. 0;
      RESET at 0 range 1 .. 1;
      ADJ30 at 0 range 2 .. 2;
      RTCOE at 0 range 3 .. 3;
      AADJE at 0 range 4 .. 4;
      AADJP at 0 range 5 .. 5;
      HR24  at 0 range 6 .. 6;
      CNTMD at 0 range 7 .. 7;
   end record;

   type RCR4_Register is record
      RCKSEL       : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RCR4_Register use record
      RCKSEL       at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type RFRH_Register is record
      RFC16         : Boolean := False;
      --  unspecified
      Reserved_1_15 : S7G2_SVD.UInt15 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for RFRH_Register use record
      RFC16         at 0 range 0 .. 0;
      Reserved_1_15 at 0 range 1 .. 15;
   end record;

   subtype RADJ_ADJ_Field is S7G2_SVD.UInt6;
   subtype RADJ_PMADJ_Field is S7G2_SVD.UInt2;

   type RADJ_Register is record
      ADJ   : RADJ_ADJ_Field := 16#0#;
      PMADJ : RADJ_PMADJ_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RADJ_Register use record
      ADJ   at 0 range 0 .. 5;
      PMADJ at 0 range 6 .. 7;
   end record;

   subtype RTCCR_TCCT_Field is S7G2_SVD.UInt2;
   subtype RTCCR_TCNF_Field is S7G2_SVD.UInt2;

   type RTCCR_Register is record
      TCCT         : RTCCR_TCCT_Field := 16#0#;
      TCST         : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      TCNF         : RTCCR_TCNF_Field := 16#0#;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RTCCR_Register use record
      TCCT         at 0 range 0 .. 1;
      TCST         at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      TCNF         at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype RSECCP_SEC1_Field is S7G2_SVD.UInt4;
   subtype RSECCP_SEC10_Field is S7G2_SVD.UInt3;

   type RSECCP_Register is record
      --  Read-only.
      SEC1         : RSECCP_SEC1_Field;
      --  Read-only.
      SEC10        : RSECCP_SEC10_Field;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RSECCP_Register use record
      SEC1         at 0 range 0 .. 3;
      SEC10        at 0 range 4 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype RMINCP_MIN1_Field is S7G2_SVD.UInt4;
   subtype RMINCP_MIN10_Field is S7G2_SVD.UInt3;

   type RMINCP_Register is record
      --  Read-only.
      MIN1         : RMINCP_MIN1_Field;
      --  Read-only.
      MIN10        : RMINCP_MIN10_Field;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RMINCP_Register use record
      MIN1         at 0 range 0 .. 3;
      MIN10        at 0 range 4 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype RHRCP_HR1_Field is S7G2_SVD.UInt4;
   subtype RHRCP_HR10_Field is S7G2_SVD.UInt2;

   type RHRCP_Register is record
      --  Read-only.
      HR1          : RHRCP_HR1_Field;
      --  Read-only.
      HR10         : RHRCP_HR10_Field;
      --  Read-only.
      PM           : Boolean;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RHRCP_Register use record
      HR1          at 0 range 0 .. 3;
      HR10         at 0 range 4 .. 5;
      PM           at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   subtype RDAYCP_DATE1_Field is S7G2_SVD.UInt4;
   subtype RDAYCP_DATE10_Field is S7G2_SVD.UInt2;

   type RDAYCP_Register is record
      --  Read-only.
      DATE1        : RDAYCP_DATE1_Field;
      --  Read-only.
      DATE10       : RDAYCP_DATE10_Field;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RDAYCP_Register use record
      DATE1        at 0 range 0 .. 3;
      DATE10       at 0 range 4 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype RMONCP_MON1_Field is S7G2_SVD.UInt4;

   type RMONCP_Register is record
      --  Read-only.
      MON1         : RMONCP_MON1_Field;
      --  Read-only.
      MON10        : Boolean;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for RMONCP_Register use record
      MON1         at 0 range 0 .. 3;
      MON10        at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  RTC on R7FS7G27H
   type RTC_Peripheral is record
      R64CNT0  : R64CNT_Register;
      BCNT00   : S7G2_SVD.Byte;
      BCNT10   : S7G2_SVD.Byte;
      BCNT20   : S7G2_SVD.Byte;
      BCNT30   : S7G2_SVD.Byte;
      RDAYCNT0 : RDAYCNT_Register;
      RMONCNT0 : RMONCNT_Register;
      RYRCNT0  : RYRCNT_Register;
      RSECAR0  : RSECAR_Register;
      RMINAR0  : RMINAR_Register;
      RHRAR0   : RHRAR_Register;
      RWKAR0   : RWKAR_Register;
      RDAYAR0  : RDAYAR_Register;
      RMONAR0  : RMONAR_Register;
      RYRAR0   : RYRAR_Register;
      RYRAREN0 : RYRAREN_Register;
      RCR10    : RCR1_Register;
      RCR20    : RCR2_Register;
      RCR40    : RCR4_Register;
      RFRH0    : RFRH_Register;
      RFRL0    : S7G2_SVD.UInt16;
      RADJ0    : RADJ_Register;
      RTCCR00  : RTCCR_Register;
      RTCCR10  : RTCCR_Register;
      RTCCR20  : RTCCR_Register;
      RSECCP00 : RSECCP_Register;
      RMINCP00 : RMINCP_Register;
      RHRCP00  : RHRCP_Register;
      RDAYCP00 : RDAYCP_Register;
      RMONCP00 : RMONCP_Register;
      RSECCP10 : RSECCP_Register;
      RMINCP10 : RMINCP_Register;
      RHRCP10  : RHRCP_Register;
      RDAYCP10 : RDAYCP_Register;
      RMONCP10 : RMONCP_Register;
      RSECCP20 : RSECCP_Register;
      RMINCP20 : RMINCP_Register;
      RHRCP20  : RHRCP_Register;
      RDAYCP20 : RDAYCP_Register;
      RMONCP20 : RMONCP_Register;
   end record
     with Volatile;

   for RTC_Peripheral use record
      R64CNT0  at 16#0# range 0 .. 7;
      BCNT00   at 16#2# range 0 .. 7;
      BCNT10   at 16#4# range 0 .. 7;
      BCNT20   at 16#6# range 0 .. 7;
      BCNT30   at 16#8# range 0 .. 7;
      RDAYCNT0 at 16#A# range 0 .. 7;
      RMONCNT0 at 16#C# range 0 .. 7;
      RYRCNT0  at 16#E# range 0 .. 15;
      RSECAR0  at 16#10# range 0 .. 7;
      RMINAR0  at 16#12# range 0 .. 7;
      RHRAR0   at 16#14# range 0 .. 7;
      RWKAR0   at 16#16# range 0 .. 7;
      RDAYAR0  at 16#18# range 0 .. 7;
      RMONAR0  at 16#1A# range 0 .. 7;
      RYRAR0   at 16#1C# range 0 .. 15;
      RYRAREN0 at 16#1E# range 0 .. 7;
      RCR10    at 16#22# range 0 .. 7;
      RCR20    at 16#24# range 0 .. 7;
      RCR40    at 16#28# range 0 .. 7;
      RFRH0    at 16#2A# range 0 .. 15;
      RFRL0    at 16#2C# range 0 .. 15;
      RADJ0    at 16#2E# range 0 .. 7;
      RTCCR00  at 16#40# range 0 .. 7;
      RTCCR10  at 16#42# range 0 .. 7;
      RTCCR20  at 16#44# range 0 .. 7;
      RSECCP00 at 16#52# range 0 .. 7;
      RMINCP00 at 16#54# range 0 .. 7;
      RHRCP00  at 16#56# range 0 .. 7;
      RDAYCP00 at 16#5A# range 0 .. 7;
      RMONCP00 at 16#5C# range 0 .. 7;
      RSECCP10 at 16#62# range 0 .. 7;
      RMINCP10 at 16#64# range 0 .. 7;
      RHRCP10  at 16#66# range 0 .. 7;
      RDAYCP10 at 16#6A# range 0 .. 7;
      RMONCP10 at 16#6C# range 0 .. 7;
      RSECCP20 at 16#72# range 0 .. 7;
      RMINCP20 at 16#74# range 0 .. 7;
      RHRCP20  at 16#76# range 0 .. 7;
      RDAYCP20 at 16#7A# range 0 .. 7;
      RMONCP20 at 16#7C# range 0 .. 7;
   end record;

   --  RTC on R7FS7G27H
   RTC_Periph : RTC_Peripheral
     with Import, Address => RTC_Base;

end S7G2_SVD.RTC;
