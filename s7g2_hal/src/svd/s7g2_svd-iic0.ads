pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.IIC0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type ICCR1_Register is record
      SDAI   : Boolean := False;
      SCLI   : Boolean := False;
      SDAO   : Boolean := False;
      SCLO   : Boolean := False;
      SOWP   : Boolean := False;
      CLO    : Boolean := False;
      IICRST : Boolean := False;
      ICE    : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICCR1_Register use record
      SDAI   at 0 range 0 .. 0;
      SCLI   at 0 range 1 .. 1;
      SDAO   at 0 range 2 .. 2;
      SCLO   at 0 range 3 .. 3;
      SOWP   at 0 range 4 .. 4;
      CLO    at 0 range 5 .. 5;
      IICRST at 0 range 6 .. 6;
      ICE    at 0 range 7 .. 7;
   end record;

   type ICCR2_Register is record
      --  unspecified
      Reserved_0_0 : S7G2_SVD.Bit := 16#0#;
      ST           : Boolean := False;
      RS           : Boolean := False;
      SP           : Boolean := False;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit := 16#0#;
      TRS          : Boolean := False;
      MST          : Boolean := False;
      BBSY         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICCR2_Register use record
      Reserved_0_0 at 0 range 0 .. 0;
      ST           at 0 range 1 .. 1;
      RS           at 0 range 2 .. 2;
      SP           at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      TRS          at 0 range 5 .. 5;
      MST          at 0 range 6 .. 6;
      BBSY         at 0 range 7 .. 7;
   end record;

   subtype ICMR1_BC_Field is S7G2_SVD.UInt3;
   subtype ICMR1_CKS_Field is S7G2_SVD.UInt3;

   type ICMR1_Register is record
      BC   : ICMR1_BC_Field := 16#0#;
      BCWP : Boolean := False;
      CKS  : ICMR1_CKS_Field := 16#0#;
      MTWP : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICMR1_Register use record
      BC   at 0 range 0 .. 2;
      BCWP at 0 range 3 .. 3;
      CKS  at 0 range 4 .. 6;
      MTWP at 0 range 7 .. 7;
   end record;

   subtype ICMR2_SDDL_Field is S7G2_SVD.UInt3;

   type ICMR2_Register is record
      TMOS         : Boolean := False;
      TMOL         : Boolean := False;
      TMOH         : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      SDDL         : ICMR2_SDDL_Field := 16#0#;
      DLCS         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICMR2_Register use record
      TMOS         at 0 range 0 .. 0;
      TMOL         at 0 range 1 .. 1;
      TMOH         at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      SDDL         at 0 range 4 .. 6;
      DLCS         at 0 range 7 .. 7;
   end record;

   subtype ICMR3_NF_Field is S7G2_SVD.UInt2;

   type ICMR3_Register is record
      NF    : ICMR3_NF_Field := 16#0#;
      ACKBR : Boolean := False;
      ACKBT : Boolean := False;
      ACKWP : Boolean := False;
      RDRFS : Boolean := False;
      WAIT  : Boolean := False;
      SMBE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICMR3_Register use record
      NF    at 0 range 0 .. 1;
      ACKBR at 0 range 2 .. 2;
      ACKBT at 0 range 3 .. 3;
      ACKWP at 0 range 4 .. 4;
      RDRFS at 0 range 5 .. 5;
      WAIT  at 0 range 6 .. 6;
      SMBE  at 0 range 7 .. 7;
   end record;

   type ICFER_Register is record
      TMOE  : Boolean := False;
      MALE  : Boolean := False;
      NALE  : Boolean := False;
      SALE  : Boolean := False;
      NACKE : Boolean := False;
      NFE   : Boolean := False;
      SCLE  : Boolean := False;
      FMPE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICFER_Register use record
      TMOE  at 0 range 0 .. 0;
      MALE  at 0 range 1 .. 1;
      NALE  at 0 range 2 .. 2;
      SALE  at 0 range 3 .. 3;
      NACKE at 0 range 4 .. 4;
      NFE   at 0 range 5 .. 5;
      SCLE  at 0 range 6 .. 6;
      FMPE  at 0 range 7 .. 7;
   end record;

   type ICSER_Register is record
      SAR0         : Boolean := False;
      SAR1         : Boolean := False;
      SAR2         : Boolean := False;
      GCE          : Boolean := False;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit := 16#0#;
      DIDE         : Boolean := False;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      HOAE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICSER_Register use record
      SAR0         at 0 range 0 .. 0;
      SAR1         at 0 range 1 .. 1;
      SAR2         at 0 range 2 .. 2;
      GCE          at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      DIDE         at 0 range 5 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      HOAE         at 0 range 7 .. 7;
   end record;

   type ICIER_Register is record
      TMOIE : Boolean := False;
      ALIE  : Boolean := False;
      STIE  : Boolean := False;
      SPIE  : Boolean := False;
      NAKIE : Boolean := False;
      RIE   : Boolean := False;
      TEIE  : Boolean := False;
      TIE   : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICIER_Register use record
      TMOIE at 0 range 0 .. 0;
      ALIE  at 0 range 1 .. 1;
      STIE  at 0 range 2 .. 2;
      SPIE  at 0 range 3 .. 3;
      NAKIE at 0 range 4 .. 4;
      RIE   at 0 range 5 .. 5;
      TEIE  at 0 range 6 .. 6;
      TIE   at 0 range 7 .. 7;
   end record;

   type ICSR1_Register is record
      AAS0         : Boolean := False;
      AAS1         : Boolean := False;
      AAS2         : Boolean := False;
      ADZ          : Boolean := False;
      --  unspecified
      Reserved_4_4 : S7G2_SVD.Bit := 16#0#;
      DID          : Boolean := False;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      HOA          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICSR1_Register use record
      AAS0         at 0 range 0 .. 0;
      AAS1         at 0 range 1 .. 1;
      AAS2         at 0 range 2 .. 2;
      ADZ          at 0 range 3 .. 3;
      Reserved_4_4 at 0 range 4 .. 4;
      DID          at 0 range 5 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      HOA          at 0 range 7 .. 7;
   end record;

   type ICSR2_Register is record
      TMOF  : Boolean := False;
      AL    : Boolean := False;
      START : Boolean := False;
      STOP  : Boolean := False;
      NACKF : Boolean := False;
      RDRF  : Boolean := False;
      TEND  : Boolean := False;
      TDRE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICSR2_Register use record
      TMOF  at 0 range 0 .. 0;
      AL    at 0 range 1 .. 1;
      START at 0 range 2 .. 2;
      STOP  at 0 range 3 .. 3;
      NACKF at 0 range 4 .. 4;
      RDRF  at 0 range 5 .. 5;
      TEND  at 0 range 6 .. 6;
      TDRE  at 0 range 7 .. 7;
   end record;

   type SARU_Register is record
      FS           : Boolean := False;
      SVA8         : Boolean := False;
      SVA9         : Boolean := False;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SARU_Register use record
      FS           at 0 range 0 .. 0;
      SVA8         at 0 range 1 .. 1;
      SVA9         at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype ICBRL_BRL_Field is S7G2_SVD.UInt5;

   type ICBRL_Register is record
      BRL          : ICBRL_BRL_Field := 16#0#;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICBRL_Register use record
      BRL          at 0 range 0 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype ICBRH_BRH_Field is S7G2_SVD.UInt5;

   type ICBRH_Register is record
      BRH          : ICBRH_BRH_Field := 16#0#;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICBRH_Register use record
      BRH          at 0 range 0 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   type ICWUR_Register is record
      WUAFA        : Boolean := False;
      --  unspecified
      Reserved_1_3 : S7G2_SVD.UInt3 := 16#0#;
      WUACK        : Boolean := False;
      WUF          : Boolean := False;
      WUIE         : Boolean := False;
      WUE          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICWUR_Register use record
      WUAFA        at 0 range 0 .. 0;
      Reserved_1_3 at 0 range 1 .. 3;
      WUACK        at 0 range 4 .. 4;
      WUF          at 0 range 5 .. 5;
      WUIE         at 0 range 6 .. 6;
      WUE          at 0 range 7 .. 7;
   end record;

   type ICWUR2_Register is record
      --  Read-only.
      WUSEN        : Boolean;
      --  Read-only.
      WUASYF       : Boolean;
      --  Read-only.
      WUSYF        : Boolean;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for ICWUR2_Register use record
      WUSEN        at 0 range 0 .. 0;
      WUASYF       at 0 range 1 .. 1;
      WUSYF        at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  IIC0 on R7FS7G27H
   type IIC0_Peripheral is record
      ICCR10  : ICCR1_Register;
      ICCR20  : ICCR2_Register;
      ICMR10  : ICMR1_Register;
      ICMR20  : ICMR2_Register;
      ICMR30  : ICMR3_Register;
      ICFER0  : ICFER_Register;
      ICSER0  : ICSER_Register;
      ICIER0  : ICIER_Register;
      ICSR10  : ICSR1_Register;
      ICSR20  : ICSR2_Register;
      SARL00  : S7G2_SVD.Byte;
      SARU00  : SARU_Register;
      SARL10  : S7G2_SVD.Byte;
      SARU10  : SARU_Register;
      SARL20  : S7G2_SVD.Byte;
      SARU20  : SARU_Register;
      ICBRL0  : ICBRL_Register;
      ICBRH0  : ICBRH_Register;
      ICDRT0  : S7G2_SVD.Byte;
      ICDRR0  : S7G2_SVD.Byte;
      ICWUR0  : ICWUR_Register;
      ICWUR20 : ICWUR2_Register;
   end record
     with Volatile;

   for IIC0_Peripheral use record
      ICCR10  at 16#0# range 0 .. 7;
      ICCR20  at 16#1# range 0 .. 7;
      ICMR10  at 16#2# range 0 .. 7;
      ICMR20  at 16#3# range 0 .. 7;
      ICMR30  at 16#4# range 0 .. 7;
      ICFER0  at 16#5# range 0 .. 7;
      ICSER0  at 16#6# range 0 .. 7;
      ICIER0  at 16#7# range 0 .. 7;
      ICSR10  at 16#8# range 0 .. 7;
      ICSR20  at 16#9# range 0 .. 7;
      SARL00  at 16#A# range 0 .. 7;
      SARU00  at 16#B# range 0 .. 7;
      SARL10  at 16#C# range 0 .. 7;
      SARU10  at 16#D# range 0 .. 7;
      SARL20  at 16#E# range 0 .. 7;
      SARU20  at 16#F# range 0 .. 7;
      ICBRL0  at 16#10# range 0 .. 7;
      ICBRH0  at 16#11# range 0 .. 7;
      ICDRT0  at 16#12# range 0 .. 7;
      ICDRR0  at 16#13# range 0 .. 7;
      ICWUR0  at 16#16# range 0 .. 7;
      ICWUR20 at 16#17# range 0 .. 7;
   end record;

   --  IIC0 on R7FS7G27H
   IIC0_Periph : IIC0_Peripheral
     with Import, Address => IIC0_Base;

end S7G2_SVD.IIC0;
