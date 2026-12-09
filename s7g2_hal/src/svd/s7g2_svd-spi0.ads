pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SPI0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type SPCR_Register is record
      SPMS   : Boolean := False;
      TXMD   : Boolean := False;
      MODFEN : Boolean := False;
      MSTR   : Boolean := False;
      SPEIE  : Boolean := False;
      SPTIE  : Boolean := False;
      SPE    : Boolean := False;
      SPRIE  : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPCR_Register use record
      SPMS   at 0 range 0 .. 0;
      TXMD   at 0 range 1 .. 1;
      MODFEN at 0 range 2 .. 2;
      MSTR   at 0 range 3 .. 3;
      SPEIE  at 0 range 4 .. 4;
      SPTIE  at 0 range 5 .. 5;
      SPE    at 0 range 6 .. 6;
      SPRIE  at 0 range 7 .. 7;
   end record;

   type SSLP_Register is record
      SSL0P        : Boolean := False;
      SSL1P        : Boolean := False;
      SSL2P        : Boolean := False;
      SSL3P        : Boolean := False;
      --  unspecified
      Reserved_4_7 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SSLP_Register use record
      SSL0P        at 0 range 0 .. 0;
      SSL1P        at 0 range 1 .. 1;
      SSL2P        at 0 range 2 .. 2;
      SSL3P        at 0 range 3 .. 3;
      Reserved_4_7 at 0 range 4 .. 7;
   end record;

   type SPPCR_Register is record
      SPLP         : Boolean := False;
      SPLP2        : Boolean := False;
      --  unspecified
      Reserved_2_3 : S7G2_SVD.UInt2 := 16#0#;
      MOIFV        : Boolean := False;
      MOIFE        : Boolean := False;
      --  unspecified
      Reserved_6_7 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPPCR_Register use record
      SPLP         at 0 range 0 .. 0;
      SPLP2        at 0 range 1 .. 1;
      Reserved_2_3 at 0 range 2 .. 3;
      MOIFV        at 0 range 4 .. 4;
      MOIFE        at 0 range 5 .. 5;
      Reserved_6_7 at 0 range 6 .. 7;
   end record;

   type SPSR_Register is record
      OVRF         : Boolean := False;
      IDLNF        : Boolean := False;
      MODF         : Boolean := False;
      PERF         : Boolean := False;
      UDRF         : Boolean := False;
      SPTEF        : Boolean := False;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      SPRF         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPSR_Register use record
      OVRF         at 0 range 0 .. 0;
      IDLNF        at 0 range 1 .. 1;
      MODF         at 0 range 2 .. 2;
      PERF         at 0 range 3 .. 3;
      UDRF         at 0 range 4 .. 4;
      SPTEF        at 0 range 5 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      SPRF         at 0 range 7 .. 7;
   end record;

   subtype SPSCR_SPSLN_Field is S7G2_SVD.UInt3;

   type SPSCR_Register is record
      SPSLN        : SPSCR_SPSLN_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPSCR_Register use record
      SPSLN        at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype SPSSR_SPCP_Field is S7G2_SVD.UInt3;
   subtype SPSSR_SPECM_Field is S7G2_SVD.UInt3;

   type SPSSR_Register is record
      --  Read-only.
      SPCP         : SPSSR_SPCP_Field;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit;
      --  Read-only.
      SPECM        : SPSSR_SPECM_Field;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPSSR_Register use record
      SPCP         at 0 range 0 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      SPECM        at 0 range 4 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   type SPDCR_Register is record
      --  unspecified
      Reserved_0_3 : S7G2_SVD.UInt4 := 16#0#;
      SPRDTD       : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPDCR_Register use record
      Reserved_0_3 at 0 range 0 .. 3;
      SPRDTD       at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype SPCKD_SCKDL_Field is S7G2_SVD.UInt3;

   type SPCKD_Register is record
      SCKDL        : SPCKD_SCKDL_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPCKD_Register use record
      SCKDL        at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype SSLND_SLNDL_Field is S7G2_SVD.UInt3;

   type SSLND_Register is record
      SLNDL        : SSLND_SLNDL_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SSLND_Register use record
      SLNDL        at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   subtype SPND_SPNDL_Field is S7G2_SVD.UInt3;

   type SPND_Register is record
      SPNDL        : SPND_SPNDL_Field := 16#0#;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPND_Register use record
      SPNDL        at 0 range 0 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   type SPCR2_Register is record
      SPPE         : Boolean := False;
      SPOE         : Boolean := False;
      SPIIE        : Boolean := False;
      PTE          : Boolean := False;
      SCKASE       : Boolean := False;
      --  unspecified
      Reserved_5_7 : S7G2_SVD.UInt3 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for SPCR2_Register use record
      SPPE         at 0 range 0 .. 0;
      SPOE         at 0 range 1 .. 1;
      SPIIE        at 0 range 2 .. 2;
      PTE          at 0 range 3 .. 3;
      SCKASE       at 0 range 4 .. 4;
      Reserved_5_7 at 0 range 5 .. 7;
   end record;

   subtype SPCMD_BRDV_Field is S7G2_SVD.UInt2;
   subtype SPCMD_SSLA_Field is S7G2_SVD.UInt3;
   subtype SPCMD_SPB_Field is S7G2_SVD.UInt4;

   type SPCMD_Register is record
      CPHA   : Boolean := False;
      CPOL   : Boolean := False;
      BRDV   : SPCMD_BRDV_Field := 16#0#;
      SSLA   : SPCMD_SSLA_Field := 16#0#;
      SSLKP  : Boolean := False;
      SPB    : SPCMD_SPB_Field := 16#0#;
      LSBF   : Boolean := False;
      SPNDEN : Boolean := False;
      SLNDEN : Boolean := False;
      SCKDEN : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SPCMD_Register use record
      CPHA   at 0 range 0 .. 0;
      CPOL   at 0 range 1 .. 1;
      BRDV   at 0 range 2 .. 3;
      SSLA   at 0 range 4 .. 6;
      SSLKP  at 0 range 7 .. 7;
      SPB    at 0 range 8 .. 11;
      LSBF   at 0 range 12 .. 12;
      SPNDEN at 0 range 13 .. 13;
      SLNDEN at 0 range 14 .. 14;
      SCKDEN at 0 range 15 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SPI0 on R7FS7G27H
   type SPI0_Peripheral is record
      SPCR0   : SPCR_Register;
      SSLP0   : SSLP_Register;
      SPPCR0  : SPPCR_Register;
      SPSR0   : SPSR_Register;
      SPDR0   : S7G2_SVD.UInt32;
      SPSCR0  : SPSCR_Register;
      SPSSR0  : SPSSR_Register;
      SPBR0   : S7G2_SVD.Byte;
      SPDCR0  : SPDCR_Register;
      SPCKD0  : SPCKD_Register;
      SSLND0  : SSLND_Register;
      SPND0   : SPND_Register;
      SPCR20  : SPCR2_Register;
      SPCMD00 : SPCMD_Register;
      SPCMD10 : SPCMD_Register;
      SPCMD20 : SPCMD_Register;
      SPCMD30 : SPCMD_Register;
      SPCMD40 : SPCMD_Register;
      SPCMD50 : SPCMD_Register;
      SPCMD60 : SPCMD_Register;
      SPCMD70 : SPCMD_Register;
   end record
     with Volatile;

   for SPI0_Peripheral use record
      SPCR0   at 16#0# range 0 .. 7;
      SSLP0   at 16#1# range 0 .. 7;
      SPPCR0  at 16#2# range 0 .. 7;
      SPSR0   at 16#3# range 0 .. 7;
      SPDR0   at 16#4# range 0 .. 31;
      SPSCR0  at 16#8# range 0 .. 7;
      SPSSR0  at 16#9# range 0 .. 7;
      SPBR0   at 16#A# range 0 .. 7;
      SPDCR0  at 16#B# range 0 .. 7;
      SPCKD0  at 16#C# range 0 .. 7;
      SSLND0  at 16#D# range 0 .. 7;
      SPND0   at 16#E# range 0 .. 7;
      SPCR20  at 16#F# range 0 .. 7;
      SPCMD00 at 16#10# range 0 .. 15;
      SPCMD10 at 16#12# range 0 .. 15;
      SPCMD20 at 16#14# range 0 .. 15;
      SPCMD30 at 16#16# range 0 .. 15;
      SPCMD40 at 16#18# range 0 .. 15;
      SPCMD50 at 16#1A# range 0 .. 15;
      SPCMD60 at 16#1C# range 0 .. 15;
      SPCMD70 at 16#1E# range 0 .. 15;
   end record;

   --  SPI0 on R7FS7G27H
   SPI0_Periph : SPI0_Peripheral
     with Import, Address => SPI0_Base;

end S7G2_SVD.SPI0;
