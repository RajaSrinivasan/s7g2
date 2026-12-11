pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SCI9 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SMR_CKS_Field is S7G2_SVD.UInt2;

   type SMR_Register is record
      CKS  : SMR_CKS_Field := 16#0#;
      MP   : Boolean := False;
      STOP : Boolean := False;
      PM   : Boolean := False;
      PE   : Boolean := False;
      CHR  : Boolean := False;
      CM   : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SMR_Register use record
      CKS  at 0 range 0 .. 1;
      MP   at 0 range 2 .. 2;
      STOP at 0 range 3 .. 3;
      PM   at 0 range 4 .. 4;
      PE   at 0 range 5 .. 5;
      CHR  at 0 range 6 .. 6;
      CM   at 0 range 7 .. 7;
   end record;

   subtype SCR_CKE_Field is S7G2_SVD.UInt2;

   type SCR_Register is record
      CKE  : SCR_CKE_Field := 16#0#;
      TEIE : Boolean := False;
      MPIE : Boolean := False;
      RE   : Boolean := False;
      TE   : Boolean := False;
      RIE  : Boolean := False;
      TIE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SCR_Register use record
      CKE  at 0 range 0 .. 1;
      TEIE at 0 range 2 .. 2;
      MPIE at 0 range 3 .. 3;
      RE   at 0 range 4 .. 4;
      TE   at 0 range 5 .. 5;
      RIE  at 0 range 6 .. 6;
      TIE  at 0 range 7 .. 7;
   end record;

   type SSR_Register is record
      MPBT : Boolean := False;
      MPB  : Boolean := False;
      TEND : Boolean := False;
      PER  : Boolean := False;
      FER  : Boolean := False;
      ORER : Boolean := False;
      RDRF : Boolean := False;
      TDRE : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SSR_Register use record
      MPBT at 0 range 0 .. 0;
      MPB  at 0 range 1 .. 1;
      TEND at 0 range 2 .. 2;
      PER  at 0 range 3 .. 3;
      FER  at 0 range 4 .. 4;
      ORER at 0 range 5 .. 5;
      RDRF at 0 range 6 .. 6;
      TDRE at 0 range 7 .. 7;
   end record;

   type SCMR_Register is record
      SMIF         : Boolean := False;
      --  unspecified
      Reserved_1_1 : S7G2_SVD.Bit := 16#0#;
      SINV         : Boolean := False;
      SDIR         : Boolean := False;
      CHR1         : Boolean := False;
      --  unspecified
      Reserved_5_6 : S7G2_SVD.UInt2 := 16#0#;
      BCP2         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SCMR_Register use record
      SMIF         at 0 range 0 .. 0;
      Reserved_1_1 at 0 range 1 .. 1;
      SINV         at 0 range 2 .. 2;
      SDIR         at 0 range 3 .. 3;
      CHR1         at 0 range 4 .. 4;
      Reserved_5_6 at 0 range 5 .. 6;
      BCP2         at 0 range 7 .. 7;
   end record;

   type SEMR_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      BRME         : Boolean := False;
      ABCSE        : Boolean := False;
      ABCS         : Boolean := False;
      NFEN         : Boolean := False;
      BGDM         : Boolean := False;
      RXDESEL      : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SEMR_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      BRME         at 0 range 2 .. 2;
      ABCSE        at 0 range 3 .. 3;
      ABCS         at 0 range 4 .. 4;
      NFEN         at 0 range 5 .. 5;
      BGDM         at 0 range 6 .. 6;
      RXDESEL      at 0 range 7 .. 7;
   end record;

   subtype SNFR_NFCS_Field is S7G2_SVD.UInt3;

   type SNFR_Register is record
      NFCS         : SNFR_NFCS_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SNFR_Register use record
      NFCS         at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype SIMR1_IICDL_Field is S7G2_SVD.UInt5;

   type SIMR1_Register is record
      IICM         : Boolean := False;
      --  unspecified
      Reserved_1_2 : S7G2_SVD.UInt2 := 16#0#;
      IICDL        : SIMR1_IICDL_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SIMR1_Register use record
      IICM         at 0 range 0 .. 0;
      Reserved_1_2 at 0 range 1 .. 2;
      IICDL        at 0 range 3 .. 7;
   end record;

   type SIMR2_Register is record
      IICINTM      : Boolean := False;
      IICCSC       : Boolean := False;
      --  unspecified
      Reserved_2_4 : S7G2_SVD.UInt3 := 16#0#;
      IICACKT      : Boolean := False;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SIMR2_Register use record
      IICINTM      at 0 range 0 .. 0;
      IICCSC       at 0 range 1 .. 1;
      Reserved_2_4 at 0 range 2 .. 4;
      IICACKT      at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   subtype SIMR3_IICSDAS_Field is S7G2_SVD.UInt2;
   subtype SIMR3_IICSCLS_Field is S7G2_SVD.UInt2;

   type SIMR3_Register is record
      IICSTAREQ  : Boolean := False;
      IICRSTAREQ : Boolean := False;
      IICSTPREQ  : Boolean := False;
      IICSTIF    : Boolean := False;
      IICSDAS    : SIMR3_IICSDAS_Field := 16#0#;
      IICSCLS    : SIMR3_IICSCLS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SIMR3_Register use record
      IICSTAREQ  at 0 range 0 .. 0;
      IICRSTAREQ at 0 range 1 .. 1;
      IICSTPREQ  at 0 range 2 .. 2;
      IICSTIF    at 0 range 3 .. 3;
      IICSDAS    at 0 range 4 .. 5;
      IICSCLS    at 0 range 6 .. 7;
   end record;

   type SISR_Register is record
      IICACKR      : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SISR_Register use record
      IICACKR      at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   type SPMR_Register is record
      SSE          : Boolean := False;
      CTSE         : Boolean := False;
      MSS          : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      MFF          : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      CKPOL        : Boolean := False;
      CKPH         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPMR_Register use record
      SSE          at 0 range 0 .. 0;
      CTSE         at 0 range 1 .. 1;
      MSS          at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      MFF          at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      CKPOL        at 0 range 6 .. 6;
      CKPH         at 0 range 7 .. 7;
   end record;

   type DCCR_Register is record
      DCMF         : Boolean := False;
      --  unspecified
      Reserved_1_2 : S7G2_SVD.UInt2 := 16#0#;
      DPER         : Boolean := False;
      DFER         : Boolean := False;
      --  unspecified
      Reserved_5_5 : S7G2_SVD.Bit := 16#0#;
      IDSEL        : Boolean := False;
      DCME         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DCCR_Register use record
      DCMF         at 0 range 0 .. 0;
      Reserved_1_2 at 0 range 1 .. 2;
      DPER         at 0 range 3 .. 3;
      DFER         at 0 range 4 .. 4;
      Reserved_5_5 at 0 range 5 .. 5;
      IDSEL        at 0 range 6 .. 6;
      DCME         at 0 range 7 .. 7;
   end record;

   subtype FCR_TTRG_Field is S7G2_SVD.UInt4;
   subtype FCR_RTRG_Field is S7G2_SVD.UInt4;
   subtype FCR_RSTRG_Field is S7G2_SVD.UInt4;

   type FCR_Register is record
      FM    : Boolean := False;
      RFRST : Boolean := False;
      TFRST : Boolean := False;
      DRES  : Boolean := False;
      TTRG  : FCR_TTRG_Field := 16#0#;
      RTRG  : FCR_RTRG_Field := 16#0#;
      RSTRG : FCR_RSTRG_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FCR_Register use record
      FM    at 0 range 0 .. 0;
      RFRST at 0 range 1 .. 1;
      TFRST at 0 range 2 .. 2;
      DRES  at 0 range 3 .. 3;
      TTRG  at 0 range 4 .. 7;
      RTRG  at 0 range 8 .. 11;
      RSTRG at 0 range 12 .. 15;
   end record;

   subtype FDR_R_Field is S7G2_SVD.UInt5;
   subtype FDR_T_Field is S7G2_SVD.UInt5;

   type FDR_Register is record
      --  Read-only.
      R              : FDR_R_Field;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3;
      --  Read-only.
      T              : FDR_T_Field;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for FDR_Register use record
      R              at 0 range 0 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      T              at 0 range 8 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   subtype LSR_FNUM_Field is S7G2_SVD.UInt5;
   subtype LSR_PNUM_Field is S7G2_SVD.UInt5;

   type LSR_Register is record
      --  Read-only.
      ORER           : Boolean;
      --  unspecified
      Reserved_1_1   : S7G2_SVD.Bit;
      --  Read-only.
      FNUM           : LSR_FNUM_Field;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit;
      --  Read-only.
      PNUM           : LSR_PNUM_Field;
      --  unspecified
      Reserved_13_15 : S7G2_SVD.UInt3;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for LSR_Register use record
      ORER           at 0 range 0 .. 0;
      Reserved_1_1   at 0 range 1 .. 1;
      FNUM           at 0 range 2 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      PNUM           at 0 range 8 .. 12;
      Reserved_13_15 at 0 range 13 .. 15;
   end record;

   subtype CDR_CMPD_Field is S7G2_SVD.UInt9;

   type CDR_Register is record
      CMPD          : CDR_CMPD_Field := 16#0#;
      --  unspecified
      Reserved_9_15 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CDR_Register use record
      CMPD          at 0 range 0 .. 8;
      Reserved_9_15 at 0 range 9 .. 15;
   end record;

   type SPTR_Register is record
      RXDMON       : Boolean := False;
      SPB2DT       : Boolean := False;
      SPB2IO       : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPTR_Register use record
      RXDMON       at 0 range 0 .. 0;
      SPB2DT       at 0 range 1 .. 1;
      SPB2IO       at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SCI9 on R7FS7G27H
   type SCI9_Peripheral is record
      SMR0   : SMR_Register;
      BRR0   : S7G2_SVD.Byte;
      SCR0   : SCR_Register;
      TDR0   : S7G2_SVD.Byte;
      SSR0   : SSR_Register;
      RDR0   : S7G2_SVD.Byte;
      SCMR0  : SCMR_Register;
      SEMR0  : SEMR_Register;
      SNFR0  : SNFR_Register;
      SIMR10 : SIMR1_Register;
      SIMR20 : SIMR2_Register;
      SIMR30 : SIMR3_Register;
      SISR0  : SISR_Register;
      SPMR0  : SPMR_Register;
      TDRHL0 : S7G2_SVD.UInt16;
      RDRHL0 : S7G2_SVD.UInt16;
      MDDR0  : S7G2_SVD.Byte;
      DCCR0  : DCCR_Register;
      FCR0   : FCR_Register;
      FDR0   : FDR_Register;
      LSR0   : LSR_Register;
      CDR0   : CDR_Register;
      SPTR0  : SPTR_Register;
   end record
     with Volatile;

   for SCI9_Peripheral use record
      SMR0   at 16#0# range 0 .. 7;
      BRR0   at 16#1# range 0 .. 7;
      SCR0   at 16#2# range 0 .. 7;
      TDR0   at 16#3# range 0 .. 7;
      SSR0   at 16#4# range 0 .. 7;
      RDR0   at 16#5# range 0 .. 7;
      SCMR0  at 16#6# range 0 .. 7;
      SEMR0  at 16#7# range 0 .. 7;
      SNFR0  at 16#8# range 0 .. 7;
      SIMR10 at 16#9# range 0 .. 7;
      SIMR20 at 16#A# range 0 .. 7;
      SIMR30 at 16#B# range 0 .. 7;
      SISR0  at 16#C# range 0 .. 7;
      SPMR0  at 16#D# range 0 .. 7;
      TDRHL0 at 16#E# range 0 .. 15;
      RDRHL0 at 16#10# range 0 .. 15;
      MDDR0  at 16#12# range 0 .. 7;
      DCCR0  at 16#13# range 0 .. 7;
      FCR0   at 16#14# range 0 .. 15;
      FDR0   at 16#16# range 0 .. 15;
      LSR0   at 16#18# range 0 .. 15;
      CDR0   at 16#1A# range 0 .. 15;
      SPTR0  at 16#1C# range 0 .. 7;
   end record;

   --  SCI9 on R7FS7G27H
   SCI9_Periph : SCI9_Peripheral
     with Import, Address => SCI9_Base;

end S7G2_SVD.SCI9;
