pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DRW is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type STATUS_Register is record
      --  Read-only.
      BUSYENUM       : Boolean;
      --  Read-only.
      BUSYWRITE      : Boolean;
      --  Read-only.
      CACHEDIRTY     : Boolean;
      --  Read-only.
      DLISTACTIVE    : Boolean;
      --  Read-only.
      ENUMIRQ        : Boolean;
      --  Read-only.
      DLISTIRQ       : Boolean;
      --  Read-only.
      BUSIRQ         : Boolean;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit;
      --  Read-only.
      BUSERRMFB      : Boolean;
      --  Read-only.
      BUSERRMTXMRL   : Boolean;
      --  Read-only.
      BUSERRMDL      : Boolean;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for STATUS_Register use record
      BUSYENUM       at 0 range 0 .. 0;
      BUSYWRITE      at 0 range 1 .. 1;
      CACHEDIRTY     at 0 range 2 .. 2;
      DLISTACTIVE    at 0 range 3 .. 3;
      ENUMIRQ        at 0 range 4 .. 4;
      DLISTIRQ       at 0 range 5 .. 5;
      BUSIRQ         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      BUSERRMFB      at 0 range 8 .. 8;
      BUSERRMTXMRL   at 0 range 9 .. 9;
      BUSERRMDL      at 0 range 10 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   subtype CONTROL2_READFORMAT32_Field is S7G2_SVD.UInt2;
   subtype CONTROL2_READFORMAT10_Field is S7G2_SVD.UInt2;
   subtype CONTROL2_WRITEFORMAT10_Field is S7G2_SVD.UInt2;
   subtype CONTROL2_WRITEALPHA_Field is S7G2_SVD.UInt2;
   subtype CONTROL2_RLEPIXELWIDTH_Field is S7G2_SVD.UInt2;

   type CONTROL2_Register is record
      --  Write-only.
      PATTERNENABLE   : Boolean := False;
      --  Write-only.
      TEXTUREENABLE   : Boolean := False;
      --  Write-only.
      PATTERNSOURCEL5 : Boolean := False;
      --  Write-only.
      USEACB          : Boolean := False;
      --  Write-only.
      READFORMAT32    : CONTROL2_READFORMAT32_Field := 16#0#;
      --  Write-only.
      BSFA            : Boolean := False;
      --  Write-only.
      BDFA            : Boolean := False;
      --  unspecified
      Reserved_8_8    : S7G2_SVD.Bit := 16#0#;
      --  Write-only.
      BSF             : Boolean := False;
      --  Write-only.
      BDF             : Boolean := False;
      --  Write-only.
      BSI             : Boolean := False;
      --  Write-only.
      BDI             : Boolean := False;
      --  Write-only.
      BC2             : Boolean := False;
      --  Write-only.
      TEXTURECLAMPX   : Boolean := False;
      --  Write-only.
      TEXTURECLAMPY   : Boolean := False;
      --  Write-only.
      TEXTUREFILTERX  : Boolean := False;
      --  Write-only.
      TEXTUREFILTERY  : Boolean := False;
      --  Write-only.
      READFORMAT10    : CONTROL2_READFORMAT10_Field := 16#0#;
      --  Write-only.
      WRITEFORMAT10   : CONTROL2_WRITEFORMAT10_Field := 16#0#;
      --  Write-only.
      WRITEALPHA      : CONTROL2_WRITEALPHA_Field := 16#0#;
      --  Write-only.
      RLEENABLE       : Boolean := False;
      --  Write-only.
      CLUTENABLE      : Boolean := False;
      --  Write-only.
      COLKEYENABLE    : Boolean := False;
      --  Write-only.
      CLUTFORMAT      : Boolean := False;
      --  Write-only.
      BSIA            : Boolean := False;
      --  Write-only.
      BDIA            : Boolean := False;
      --  Write-only.
      RLEPIXELWIDTH   : CONTROL2_RLEPIXELWIDTH_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CONTROL2_Register use record
      PATTERNENABLE   at 0 range 0 .. 0;
      TEXTUREENABLE   at 0 range 1 .. 1;
      PATTERNSOURCEL5 at 0 range 2 .. 2;
      USEACB          at 0 range 3 .. 3;
      READFORMAT32    at 0 range 4 .. 5;
      BSFA            at 0 range 6 .. 6;
      BDFA            at 0 range 7 .. 7;
      Reserved_8_8    at 0 range 8 .. 8;
      BSF             at 0 range 9 .. 9;
      BDF             at 0 range 10 .. 10;
      BSI             at 0 range 11 .. 11;
      BDI             at 0 range 12 .. 12;
      BC2             at 0 range 13 .. 13;
      TEXTURECLAMPX   at 0 range 14 .. 14;
      TEXTURECLAMPY   at 0 range 15 .. 15;
      TEXTUREFILTERX  at 0 range 16 .. 16;
      TEXTUREFILTERY  at 0 range 17 .. 17;
      READFORMAT10    at 0 range 18 .. 19;
      WRITEFORMAT10   at 0 range 20 .. 21;
      WRITEALPHA      at 0 range 22 .. 23;
      RLEENABLE       at 0 range 24 .. 24;
      CLUTENABLE      at 0 range 25 .. 25;
      COLKEYENABLE    at 0 range 26 .. 26;
      CLUTFORMAT      at 0 range 27 .. 27;
      BSIA            at 0 range 28 .. 28;
      BDIA            at 0 range 29 .. 29;
      RLEPIXELWIDTH   at 0 range 30 .. 31;
   end record;

   subtype COLOR1_COLOR1B_Field is S7G2_SVD.Byte;
   subtype COLOR1_COLOR1G_Field is S7G2_SVD.Byte;
   subtype COLOR1_COLOR1R_Field is S7G2_SVD.Byte;
   subtype COLOR1_COLOR1A_Field is S7G2_SVD.Byte;

   type COLOR1_Register is record
      --  Write-only.
      COLOR1B : COLOR1_COLOR1B_Field := 16#0#;
      --  Write-only.
      COLOR1G : COLOR1_COLOR1G_Field := 16#0#;
      --  Write-only.
      COLOR1R : COLOR1_COLOR1R_Field := 16#0#;
      --  Write-only.
      COLOR1A : COLOR1_COLOR1A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for COLOR1_Register use record
      COLOR1B at 0 range 0 .. 7;
      COLOR1G at 0 range 8 .. 15;
      COLOR1R at 0 range 16 .. 23;
      COLOR1A at 0 range 24 .. 31;
   end record;

   subtype COLOR2_COLOR2B_Field is S7G2_SVD.Byte;
   subtype COLOR2_COLOR2G_Field is S7G2_SVD.Byte;
   subtype COLOR2_COLOR2R_Field is S7G2_SVD.Byte;
   subtype COLOR2_COLOR2A_Field is S7G2_SVD.Byte;

   type COLOR2_Register is record
      --  Write-only.
      COLOR2B : COLOR2_COLOR2B_Field := 16#0#;
      --  Write-only.
      COLOR2G : COLOR2_COLOR2G_Field := 16#0#;
      --  Write-only.
      COLOR2R : COLOR2_COLOR2R_Field := 16#0#;
      --  Write-only.
      COLOR2A : COLOR2_COLOR2A_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for COLOR2_Register use record
      COLOR2B at 0 range 0 .. 7;
      COLOR2G at 0 range 8 .. 15;
      COLOR2R at 0 range 16 .. 23;
      COLOR2A at 0 range 24 .. 31;
   end record;

   subtype PATTERN_PATTERN_Field is S7G2_SVD.Byte;

   type PATTERN_Register is record
      --  Write-only.
      PATTERN       : PATTERN_PATTERN_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PATTERN_Register use record
      PATTERN       at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype SIZE_SIZEX_Field is S7G2_SVD.UInt16;
   subtype SIZE_SIZEY_Field is S7G2_SVD.UInt16;

   type SIZE_Register is record
      --  Write-only.
      SIZEX : SIZE_SIZEX_Field := 16#0#;
      --  Write-only.
      SIZEY : SIZE_SIZEY_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SIZE_Register use record
      SIZEX at 0 range 0 .. 15;
      SIZEY at 0 range 16 .. 31;
   end record;

   subtype PITCH_PITCH_Field is S7G2_SVD.UInt16;
   subtype PITCH_SSD_Field is S7G2_SVD.UInt16;

   type PITCH_Register is record
      --  Write-only.
      PITCH : PITCH_PITCH_Field := 16#0#;
      --  Write-only.
      SSD   : PITCH_SSD_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PITCH_Register use record
      PITCH at 0 range 0 .. 15;
      SSD   at 0 range 16 .. 31;
   end record;

   subtype LVSTARTF_LVSTARTF_Field is S7G2_SVD.UInt16;

   type LVSTARTF_Register is record
      --  Write-only.
      LVSTARTF       : LVSTARTF_LVSTARTF_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for LVSTARTF_Register use record
      LVSTARTF       at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype LVYXADDF_LVXADDF_Field is S7G2_SVD.UInt16;
   subtype LVYXADDF_LVYADDF_Field is S7G2_SVD.UInt16;

   type LVYXADDF_Register is record
      --  Write-only.
      LVXADDF : LVYXADDF_LVXADDF_Field := 16#0#;
      --  Write-only.
      LVYADDF : LVYXADDF_LVYADDF_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for LVYXADDF_Register use record
      LVXADDF at 0 range 0 .. 15;
      LVYADDF at 0 range 16 .. 31;
   end record;

   subtype TEXMASK_TEXUMASK_Field is S7G2_SVD.UInt11;
   subtype TEXMASK_TEXVMASK_Field is S7G2_SVD.UInt21;

   type TEXMASK_Register is record
      --  Write-only.
      TEXUMASK : TEXMASK_TEXUMASK_Field := 16#0#;
      --  Write-only.
      TEXVMASK : TEXMASK_TEXVMASK_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TEXMASK_Register use record
      TEXUMASK at 0 range 0 .. 10;
      TEXVMASK at 0 range 11 .. 31;
   end record;

   type IRQCTL_Register is record
      --  Write-only.
      ENUMIRQEN     : Boolean := False;
      --  Write-only.
      DLISTIRQEN    : Boolean := False;
      --  Write-only.
      ENUMIRQCLR    : Boolean := False;
      --  Write-only.
      DLISTIRQCLR   : Boolean := False;
      --  Write-only.
      BUSIRQEN      : Boolean := False;
      --  Write-only.
      BUSIRQCLR     : Boolean := False;
      --  unspecified
      Reserved_6_31 : S7G2_SVD.UInt26 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for IRQCTL_Register use record
      ENUMIRQEN     at 0 range 0 .. 0;
      DLISTIRQEN    at 0 range 1 .. 1;
      ENUMIRQCLR    at 0 range 2 .. 2;
      DLISTIRQCLR   at 0 range 3 .. 3;
      BUSIRQEN      at 0 range 4 .. 4;
      BUSIRQCLR     at 0 range 5 .. 5;
      Reserved_6_31 at 0 range 6 .. 31;
   end record;

   type CACHECTL_Register is record
      --  Write-only.
      CENABLEFX     : Boolean := False;
      --  Write-only.
      CFLUSHFX      : Boolean := False;
      --  Write-only.
      CENABLETX     : Boolean := False;
      --  Write-only.
      CFLUSHTX      : Boolean := False;
      --  unspecified
      Reserved_4_31 : S7G2_SVD.UInt28 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for CACHECTL_Register use record
      CENABLEFX     at 0 range 0 .. 0;
      CFLUSHFX      at 0 range 1 .. 1;
      CENABLETX     at 0 range 2 .. 2;
      CFLUSHTX      at 0 range 3 .. 3;
      Reserved_4_31 at 0 range 4 .. 31;
   end record;

   subtype PERFTRIGGER_PERFTRIGGER1_Field is S7G2_SVD.UInt16;
   subtype PERFTRIGGER_PERFTRIGGER2_Field is S7G2_SVD.UInt16;

   type PERFTRIGGER_Register is record
      --  Write-only.
      PERFTRIGGER1 : PERFTRIGGER_PERFTRIGGER1_Field := 16#0#;
      --  Write-only.
      PERFTRIGGER2 : PERFTRIGGER_PERFTRIGGER2_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for PERFTRIGGER_Register use record
      PERFTRIGGER1 at 0 range 0 .. 15;
      PERFTRIGGER2 at 0 range 16 .. 31;
   end record;

   subtype TEXCLADDR_CLADDR_Field is S7G2_SVD.Byte;

   type TEXCLADDR_Register is record
      --  Write-only.
      CLADDR        : TEXCLADDR_CLADDR_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TEXCLADDR_Register use record
      CLADDR        at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype TEXCLOFFSET_CLOFFSET_Field is S7G2_SVD.Byte;

   type TEXCLOFFSET_Register is record
      --  Write-only.
      CLOFFSET      : TEXCLOFFSET_CLOFFSET_Field := 16#0#;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for TEXCLOFFSET_Register use record
      CLOFFSET      at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   subtype COLKEY_COLKEYB_Field is S7G2_SVD.Byte;
   subtype COLKEY_COLKEYG_Field is S7G2_SVD.Byte;
   subtype COLKEY_COLKEYR_Field is S7G2_SVD.Byte;

   type COLKEY_Register is record
      --  Write-only.
      COLKEYB        : COLKEY_COLKEYB_Field := 16#0#;
      --  Write-only.
      COLKEYG        : COLKEY_COLKEYG_Field := 16#0#;
      --  Write-only.
      COLKEYR        : COLKEY_COLKEYR_Field := 16#0#;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for COLKEY_Register use record
      COLKEYB        at 0 range 0 .. 7;
      COLKEYG        at 0 range 8 .. 15;
      COLKEYR        at 0 range 16 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DRW on R7FS7G27H
   type DRW_Peripheral is record
      STATUS0      : STATUS_Register;
      CONTROL20    : CONTROL2_Register;
      L1START0     : S7G2_SVD.UInt32;
      L2START0     : S7G2_SVD.UInt32;
      L3START0     : S7G2_SVD.UInt32;
      L4START0     : S7G2_SVD.UInt32;
      L5START0     : S7G2_SVD.UInt32;
      L6START0     : S7G2_SVD.UInt32;
      L1XADD0      : S7G2_SVD.UInt32;
      L2XADD0      : S7G2_SVD.UInt32;
      L3XADD0      : S7G2_SVD.UInt32;
      L4XADD0      : S7G2_SVD.UInt32;
      L5XADD0      : S7G2_SVD.UInt32;
      L6XADD0      : S7G2_SVD.UInt32;
      L1YADD0      : S7G2_SVD.UInt32;
      L2YADD0      : S7G2_SVD.UInt32;
      L3YADD0      : S7G2_SVD.UInt32;
      L4YADD0      : S7G2_SVD.UInt32;
      L5YADD0      : S7G2_SVD.UInt32;
      L6YADD0      : S7G2_SVD.UInt32;
      L1BAND0      : S7G2_SVD.UInt32;
      L2BAND0      : S7G2_SVD.UInt32;
      COLOR10      : COLOR1_Register;
      COLOR20      : COLOR2_Register;
      PATTERN0     : PATTERN_Register;
      SIZE0        : SIZE_Register;
      PITCH0       : PITCH_Register;
      ORIGIN0      : S7G2_SVD.UInt32;
      LUSTART0     : S7G2_SVD.UInt32;
      LUXADD0      : S7G2_SVD.UInt32;
      LUYADD0      : S7G2_SVD.UInt32;
      LVSTARTI0    : S7G2_SVD.UInt32;
      LVSTARTF0    : LVSTARTF_Register;
      LVXADDI0     : S7G2_SVD.UInt32;
      LVYADDI0     : S7G2_SVD.UInt32;
      LVYXADDF0    : LVYXADDF_Register;
      TEXPITCH0    : S7G2_SVD.UInt32;
      TEXMASK0     : TEXMASK_Register;
      TEXORIGIN0   : S7G2_SVD.UInt32;
      IRQCTL0      : IRQCTL_Register;
      CACHECTL0    : CACHECTL_Register;
      DLISTSTART0  : S7G2_SVD.UInt32;
      PERFCOUNT10  : S7G2_SVD.UInt32;
      PERFCOUNT20  : S7G2_SVD.UInt32;
      PERFTRIGGER0 : PERFTRIGGER_Register;
      TEXCLADDR0   : TEXCLADDR_Register;
      TEXCLDATA0   : S7G2_SVD.UInt32;
      TEXCLOFFSET0 : TEXCLOFFSET_Register;
      COLKEY0      : COLKEY_Register;
   end record
     with Volatile;

   for DRW_Peripheral use record
      STATUS0      at 16#0# range 0 .. 31;
      CONTROL20    at 16#4# range 0 .. 31;
      L1START0     at 16#10# range 0 .. 31;
      L2START0     at 16#14# range 0 .. 31;
      L3START0     at 16#18# range 0 .. 31;
      L4START0     at 16#1C# range 0 .. 31;
      L5START0     at 16#20# range 0 .. 31;
      L6START0     at 16#24# range 0 .. 31;
      L1XADD0      at 16#28# range 0 .. 31;
      L2XADD0      at 16#2C# range 0 .. 31;
      L3XADD0      at 16#30# range 0 .. 31;
      L4XADD0      at 16#34# range 0 .. 31;
      L5XADD0      at 16#38# range 0 .. 31;
      L6XADD0      at 16#3C# range 0 .. 31;
      L1YADD0      at 16#40# range 0 .. 31;
      L2YADD0      at 16#44# range 0 .. 31;
      L3YADD0      at 16#48# range 0 .. 31;
      L4YADD0      at 16#4C# range 0 .. 31;
      L5YADD0      at 16#50# range 0 .. 31;
      L6YADD0      at 16#54# range 0 .. 31;
      L1BAND0      at 16#58# range 0 .. 31;
      L2BAND0      at 16#5C# range 0 .. 31;
      COLOR10      at 16#64# range 0 .. 31;
      COLOR20      at 16#68# range 0 .. 31;
      PATTERN0     at 16#74# range 0 .. 31;
      SIZE0        at 16#78# range 0 .. 31;
      PITCH0       at 16#7C# range 0 .. 31;
      ORIGIN0      at 16#80# range 0 .. 31;
      LUSTART0     at 16#90# range 0 .. 31;
      LUXADD0      at 16#94# range 0 .. 31;
      LUYADD0      at 16#98# range 0 .. 31;
      LVSTARTI0    at 16#9C# range 0 .. 31;
      LVSTARTF0    at 16#A0# range 0 .. 31;
      LVXADDI0     at 16#A4# range 0 .. 31;
      LVYADDI0     at 16#A8# range 0 .. 31;
      LVYXADDF0    at 16#AC# range 0 .. 31;
      TEXPITCH0    at 16#B4# range 0 .. 31;
      TEXMASK0     at 16#B8# range 0 .. 31;
      TEXORIGIN0   at 16#BC# range 0 .. 31;
      IRQCTL0      at 16#C0# range 0 .. 31;
      CACHECTL0    at 16#C4# range 0 .. 31;
      DLISTSTART0  at 16#C8# range 0 .. 31;
      PERFCOUNT10  at 16#CC# range 0 .. 31;
      PERFCOUNT20  at 16#D0# range 0 .. 31;
      PERFTRIGGER0 at 16#D4# range 0 .. 31;
      TEXCLADDR0   at 16#DC# range 0 .. 31;
      TEXCLDATA0   at 16#E0# range 0 .. 31;
      TEXCLOFFSET0 at 16#E4# range 0 .. 31;
      COLKEY0      at 16#E8# range 0 .. 31;
   end record;

   --  DRW on R7FS7G27H
   DRW_Periph : DRW_Peripheral
     with Import, Address => DRW_Base;

end S7G2_SVD.DRW;
