pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.ETHERC0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type ECMR_Register is record
      PRM            : Boolean := False;
      DM             : Boolean := False;
      RTM            : Boolean := False;
      ILB            : Boolean := False;
      --  unspecified
      Reserved_4_4   : S7G2_SVD.Bit := 16#0#;
      TE             : Boolean := False;
      RE             : Boolean := False;
      --  unspecified
      Reserved_7_8   : S7G2_SVD.UInt2 := 16#0#;
      MPDE           : Boolean := False;
      --  unspecified
      Reserved_10_11 : S7G2_SVD.UInt2 := 16#0#;
      PRCEF          : Boolean := False;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3 := 16#0#;
      TXF            : Boolean := False;
      RXF            : Boolean := False;
      PFR            : Boolean := False;
      ZPF            : Boolean := False;
      TPC            : Boolean := False;
      --  unspecified
      Reserved_21_31 : S7G2_SVD.UInt11 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ECMR_Register use record
      PRM            at 0 range 0 .. 0;
      DM             at 0 range 1 .. 1;
      RTM            at 0 range 2 .. 2;
      ILB            at 0 range 3 .. 3;
      Reserved_4_4   at 0 range 4 .. 4;
      TE             at 0 range 5 .. 5;
      RE             at 0 range 6 .. 6;
      Reserved_7_8   at 0 range 7 .. 8;
      MPDE           at 0 range 9 .. 9;
      Reserved_10_11 at 0 range 10 .. 11;
      PRCEF          at 0 range 12 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
      TXF            at 0 range 16 .. 16;
      RXF            at 0 range 17 .. 17;
      PFR            at 0 range 18 .. 18;
      ZPF            at 0 range 19 .. 19;
      TPC            at 0 range 20 .. 20;
      Reserved_21_31 at 0 range 21 .. 31;
   end record;

   subtype RFLR_RFL_Field is S7G2_SVD.UInt12;

   type RFLR_Register is record
      RFL            : RFLR_RFL_Field := 16#0#;
      --  unspecified
      Reserved_12_31 : S7G2_SVD.UInt20 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RFLR_Register use record
      RFL            at 0 range 0 .. 11;
      Reserved_12_31 at 0 range 12 .. 31;
   end record;

   type ECSR_Register is record
      ICD           : Boolean := False;
      MPD           : Boolean := False;
      LCHNG         : Boolean := False;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      PSRTO         : Boolean := False;
      BFR           : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ECSR_Register use record
      ICD           at 0 range 0 .. 0;
      MPD           at 0 range 1 .. 1;
      LCHNG         at 0 range 2 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      PSRTO         at 0 range 4 .. 4;
      BFR           at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type ECSIPR_Register is record
      ICDIP         : Boolean := False;
      MPDIP         : Boolean := False;
      LCHNGIP       : Boolean := False;
      --  unspecified
      Reserved_3_3  : S7G2_SVD.Bit := 16#0#;
      PSRTOIP       : Boolean := False;
      BFSIPR        : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for ECSIPR_Register use record
      ICDIP         at 0 range 0 .. 0;
      MPDIP         at 0 range 1 .. 1;
      LCHNGIP       at 0 range 2 .. 2;
      Reserved_3_3  at 0 range 3 .. 3;
      PSRTOIP       at 0 range 4 .. 4;
      BFSIPR        at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type PIR_Register is record
      MDC           : Boolean := False;
      MMD           : Boolean := False;
      MDO           : Boolean := False;
      MDI           : Boolean := False;
      --  unspecified
      Reserved_4_31 : S7G2_SVD.UInt28 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PIR_Register use record
      MDC           at 0 range 0 .. 0;
      MMD           at 0 range 1 .. 1;
      MDO           at 0 range 2 .. 2;
      MDI           at 0 range 3 .. 3;
      Reserved_4_31 at 0 range 4 .. 31;
   end record;

   type PSR_Register is record
      --  Read-only.
      LMON          : Boolean;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PSR_Register use record
      LMON          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   subtype RDMLR_RMD_Field is S7G2_SVD.UInt20;

   type RDMLR_Register is record
      RMD            : RDMLR_RMD_Field := 16#0#;
      --  unspecified
      Reserved_20_31 : S7G2_SVD.UInt12 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RDMLR_Register use record
      RMD            at 0 range 0 .. 19;
      Reserved_20_31 at 0 range 20 .. 31;
   end record;

   subtype IPGR_IPG_Field is S7G2_SVD.UInt5;

   type IPGR_Register is record
      IPG           : IPGR_IPG_Field := 16#0#;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for IPGR_Register use record
      IPG           at 0 range 0 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   subtype APR_AP_Field is S7G2_SVD.UInt16;

   type APR_Register is record
      AP             : APR_AP_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for APR_Register use record
      AP             at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype MPR_MP_Field is S7G2_SVD.UInt16;

   type MPR_Register is record
      MP             : MPR_MP_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MPR_Register use record
      MP             at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype RFCF_RPAUSE_Field is S7G2_SVD.Byte;

   type RFCF_Register is record
      --  Read-only.
      RPAUSE        : RFCF_RPAUSE_Field;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for RFCF_Register use record
      RPAUSE        at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype TPAUSER_TPAUSE_Field is S7G2_SVD.UInt16;

   type TPAUSER_Register is record
      TPAUSE         : TPAUSER_TPAUSE_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TPAUSER_Register use record
      TPAUSE         at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype BCFRR_BCF_Field is S7G2_SVD.UInt16;

   type BCFRR_Register is record
      BCF            : BCFRR_BCF_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for BCFRR_Register use record
      BCF            at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype MALR_MALR_Field is S7G2_SVD.UInt16;

   type MALR_Register is record
      MALR           : MALR_MALR_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for MALR_Register use record
      MALR           at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  ETHERC0 on R7FS7G27H
   type ETHERC0_Peripheral is record
      ECMR0     : ECMR_Register;
      RFLR0     : RFLR_Register;
      ECSR0     : ECSR_Register;
      ECSIPR0   : ECSIPR_Register;
      PIR0      : PIR_Register;
      PSR0      : PSR_Register;
      RDMLR0    : RDMLR_Register;
      IPGR0     : IPGR_Register;
      APR0      : APR_Register;
      MPR0      : MPR_Register;
      RFCF0     : RFCF_Register;
      TPAUSER0  : TPAUSER_Register;
      TPAUSECR0 : S7G2_SVD.UInt32;
      BCFRR0    : BCFRR_Register;
      MAHR0     : S7G2_SVD.UInt32;
      MALR0     : MALR_Register;
      TROCR0    : S7G2_SVD.UInt32;
      CDCR0     : S7G2_SVD.UInt32;
      LCCR0     : S7G2_SVD.UInt32;
      CNDCR0    : S7G2_SVD.UInt32;
      CEFCR0    : S7G2_SVD.UInt32;
      FRECR0    : S7G2_SVD.UInt32;
      TSFRCR0   : S7G2_SVD.UInt32;
      TLFRCR0   : S7G2_SVD.UInt32;
      RFCR0     : S7G2_SVD.UInt32;
      MAFCR0    : S7G2_SVD.UInt32;
   end record
     with Volatile;

   for ETHERC0_Peripheral use record
      ECMR0     at 16#0# range 0 .. 31;
      RFLR0     at 16#8# range 0 .. 31;
      ECSR0     at 16#10# range 0 .. 31;
      ECSIPR0   at 16#18# range 0 .. 31;
      PIR0      at 16#20# range 0 .. 31;
      PSR0      at 16#28# range 0 .. 31;
      RDMLR0    at 16#40# range 0 .. 31;
      IPGR0     at 16#50# range 0 .. 31;
      APR0      at 16#54# range 0 .. 31;
      MPR0      at 16#58# range 0 .. 31;
      RFCF0     at 16#60# range 0 .. 31;
      TPAUSER0  at 16#64# range 0 .. 31;
      TPAUSECR0 at 16#68# range 0 .. 31;
      BCFRR0    at 16#6C# range 0 .. 31;
      MAHR0     at 16#C0# range 0 .. 31;
      MALR0     at 16#C8# range 0 .. 31;
      TROCR0    at 16#D0# range 0 .. 31;
      CDCR0     at 16#D4# range 0 .. 31;
      LCCR0     at 16#D8# range 0 .. 31;
      CNDCR0    at 16#DC# range 0 .. 31;
      CEFCR0    at 16#E4# range 0 .. 31;
      FRECR0    at 16#E8# range 0 .. 31;
      TSFRCR0   at 16#EC# range 0 .. 31;
      TLFRCR0   at 16#F0# range 0 .. 31;
      RFCR0     at 16#F4# range 0 .. 31;
      MAFCR0    at 16#F8# range 0 .. 31;
   end record;

   --  ETHERC0 on R7FS7G27H
   ETHERC0_Periph : ETHERC0_Peripheral
     with Import, Address => ETHERC0_Base;

end S7G2_SVD.ETHERC0;
