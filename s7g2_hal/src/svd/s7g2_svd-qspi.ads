pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.QSPI is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SFMSMD_SFMRM_Field is S7G2_SVD.UInt3;
   subtype SFMSMD_SFMSE_Field is S7G2_SVD.UInt2;

   type SFMSMD_Register is record
      SFMRM          : SFMSMD_SFMRM_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      SFMSE          : SFMSMD_SFMSE_Field := 16#0#;
      SFMPFE         : Boolean := False;
      SFMPAE         : Boolean := False;
      SFMMD3         : Boolean := False;
      SFMOEX         : Boolean := False;
      SFMOHW         : Boolean := False;
      SFMOSW         : Boolean := False;
      --  unspecified
      Reserved_12_14 : S7G2_SVD.UInt3 := 16#0#;
      SFMCCE         : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSMD_Register use record
      SFMRM          at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      SFMSE          at 0 range 4 .. 5;
      SFMPFE         at 0 range 6 .. 6;
      SFMPAE         at 0 range 7 .. 7;
      SFMMD3         at 0 range 8 .. 8;
      SFMOEX         at 0 range 9 .. 9;
      SFMOHW         at 0 range 10 .. 10;
      SFMOSW         at 0 range 11 .. 11;
      Reserved_12_14 at 0 range 12 .. 14;
      SFMCCE         at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SFMSSC_SFMSW_Field is S7G2_SVD.UInt4;

   type SFMSSC_Register is record
      SFMSW         : SFMSSC_SFMSW_Field := 16#0#;
      SFMSHD        : Boolean := False;
      SFMSLD        : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSSC_Register use record
      SFMSW         at 0 range 0 .. 3;
      SFMSHD        at 0 range 4 .. 4;
      SFMSLD        at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   subtype SFMSKC_SFMDV_Field is S7G2_SVD.UInt5;

   type SFMSKC_Register is record
      SFMDV         : SFMSKC_SFMDV_Field := 16#0#;
      SFMDTY        : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSKC_Register use record
      SFMDV         at 0 range 0 .. 4;
      SFMDTY        at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   subtype SFMSST_PFCNT_Field is S7G2_SVD.UInt5;

   type SFMSST_Register is record
      --  Read-only.
      PFCNT         : SFMSST_PFCNT_Field;
      --  unspecified
      Reserved_5_5  : S7G2_SVD.Bit;
      --  Read-only.
      PFFUL         : Boolean;
      --  Read-only.
      PFOFF         : Boolean;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSST_Register use record
      PFCNT         at 0 range 0 .. 4;
      Reserved_5_5  at 0 range 5 .. 5;
      PFFUL         at 0 range 6 .. 6;
      PFOFF         at 0 range 7 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SFMCOM_SFMD_Field is S7G2_SVD.Byte;

   type SFMCOM_Register is record
      SFMD          : SFMCOM_SFMD_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMCOM_Register use record
      SFMD          at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   type SFMCMD_Register is record
      DCOM          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMCMD_Register use record
      DCOM          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type SFMCST_Register is record
      COMBSY        : Boolean := False;
      --  unspecified
      Reserved_1_6  : S7G2_SVD.UInt6 := 16#0#;
      EROMR         : Boolean := False;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMCST_Register use record
      COMBSY        at 0 range 0 .. 0;
      Reserved_1_6  at 0 range 1 .. 6;
      EROMR         at 0 range 7 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SFMSIC_SFMCIC_Field is S7G2_SVD.Byte;

   type SFMSIC_Register is record
      SFMCIC        : SFMSIC_SFMCIC_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSIC_Register use record
      SFMCIC        at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SFMSAC_SFMAS_Field is S7G2_SVD.UInt2;

   type SFMSAC_Register is record
      SFMAS         : SFMSAC_SFMAS_Field := 16#0#;
      --  unspecified
      Reserved_2_3  : S7G2_SVD.UInt2 := 16#0#;
      SFM4BC        : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSAC_Register use record
      SFMAS         at 0 range 0 .. 1;
      Reserved_2_3  at 0 range 2 .. 3;
      SFM4BC        at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   subtype SFMSDC_SFMDN_Field is S7G2_SVD.UInt4;
   subtype SFMSDC_SFMXD_Field is S7G2_SVD.Byte;

   type SFMSDC_Register is record
      SFMDN          : SFMSDC_SFMDN_Field := 16#0#;
      --  unspecified
      Reserved_4_5   : S7G2_SVD.UInt2 := 16#0#;
      SFMXST         : Boolean := False;
      SFMXEN         : Boolean := False;
      SFMXD          : SFMSDC_SFMXD_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSDC_Register use record
      SFMDN          at 0 range 0 .. 3;
      Reserved_4_5   at 0 range 4 .. 5;
      SFMXST         at 0 range 6 .. 6;
      SFMXEN         at 0 range 7 .. 7;
      SFMXD          at 0 range 8 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SFMSPC_SFMSPI_Field is S7G2_SVD.UInt2;

   type SFMSPC_Register is record
      SFMSPI        : SFMSPC_SFMSPI_Field := 16#0#;
      --  unspecified
      Reserved_2_3  : S7G2_SVD.UInt2 := 16#0#;
      SFMSDE        : Boolean := False;
      --  unspecified
      Reserved_5_31 : S7G2_SVD.UInt27 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMSPC_Register use record
      SFMSPI        at 0 range 0 .. 1;
      Reserved_2_3  at 0 range 2 .. 3;
      SFMSDE        at 0 range 4 .. 4;
      Reserved_5_31 at 0 range 5 .. 31;
   end record;

   type SFMPMD_Register is record
      --  unspecified
      Reserved_0_1  : S7G2_SVD.UInt2 := 16#0#;
      SFMWPL        : Boolean := False;
      --  unspecified
      Reserved_3_31 : S7G2_SVD.UInt29 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMPMD_Register use record
      Reserved_0_1  at 0 range 0 .. 1;
      SFMWPL        at 0 range 2 .. 2;
      Reserved_3_31 at 0 range 3 .. 31;
   end record;

   subtype SFMCNT1_QSPI_EXT_Field is S7G2_SVD.UInt6;

   type SFMCNT1_Register is record
      --  unspecified
      Reserved_0_25 : S7G2_SVD.UInt26 := 16#0#;
      QSPI_EXT      : SFMCNT1_QSPI_EXT_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SFMCNT1_Register use record
      Reserved_0_25 at 0 range 0 .. 25;
      QSPI_EXT      at 0 range 26 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  QSPI on R7FS7G27H
   type QSPI_Peripheral is record
      SFMSMD0  : SFMSMD_Register;
      SFMSSC0  : SFMSSC_Register;
      SFMSKC0  : SFMSKC_Register;
      SFMSST0  : SFMSST_Register;
      SFMCOM0  : SFMCOM_Register;
      SFMCMD0  : SFMCMD_Register;
      SFMCST0  : SFMCST_Register;
      SFMSIC0  : SFMSIC_Register;
      SFMSAC0  : SFMSAC_Register;
      SFMSDC0  : SFMSDC_Register;
      SFMSPC0  : SFMSPC_Register;
      SFMPMD0  : SFMPMD_Register;
      SFMCNT10 : SFMCNT1_Register;
   end record
     with Volatile;

   for QSPI_Peripheral use record
      SFMSMD0  at 16#0# range 0 .. 31;
      SFMSSC0  at 16#4# range 0 .. 31;
      SFMSKC0  at 16#8# range 0 .. 31;
      SFMSST0  at 16#C# range 0 .. 31;
      SFMCOM0  at 16#10# range 0 .. 31;
      SFMCMD0  at 16#14# range 0 .. 31;
      SFMCST0  at 16#18# range 0 .. 31;
      SFMSIC0  at 16#20# range 0 .. 31;
      SFMSAC0  at 16#24# range 0 .. 31;
      SFMSDC0  at 16#28# range 0 .. 31;
      SFMSPC0  at 16#30# range 0 .. 31;
      SFMPMD0  at 16#34# range 0 .. 31;
      SFMCNT10 at 16#804# range 0 .. 31;
   end record;

   --  QSPI on R7FS7G27H
   QSPI_Periph : QSPI_Peripheral
     with Import, Address => QSPI_Base;

end S7G2_SVD.QSPI;
