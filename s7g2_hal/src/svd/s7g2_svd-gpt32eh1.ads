pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.GPT32EH1 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype GTWP_PRKEY_Field is S7G2_SVD.Byte;

   type GTWP_Register is record
      WP             : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      PRKEY          : GTWP_PRKEY_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTWP_Register use record
      WP             at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      PRKEY          at 0 range 8 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type GTSTR_Register is record
      CSTRT0         : Boolean := False;
      CSTRT1         : Boolean := False;
      CSTRT2         : Boolean := False;
      CSTRT3         : Boolean := False;
      CSTRT4         : Boolean := False;
      CSTRT5         : Boolean := False;
      CSTRT6         : Boolean := False;
      CSTRT7         : Boolean := False;
      CSTRT8         : Boolean := False;
      CSTRT9         : Boolean := False;
      CSTRT10        : Boolean := False;
      CSTRT11        : Boolean := False;
      CSTRT12        : Boolean := False;
      CSTRT13        : Boolean := False;
      --  unspecified
      Reserved_14_31 : S7G2_SVD.UInt18 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTSTR_Register use record
      CSTRT0         at 0 range 0 .. 0;
      CSTRT1         at 0 range 1 .. 1;
      CSTRT2         at 0 range 2 .. 2;
      CSTRT3         at 0 range 3 .. 3;
      CSTRT4         at 0 range 4 .. 4;
      CSTRT5         at 0 range 5 .. 5;
      CSTRT6         at 0 range 6 .. 6;
      CSTRT7         at 0 range 7 .. 7;
      CSTRT8         at 0 range 8 .. 8;
      CSTRT9         at 0 range 9 .. 9;
      CSTRT10        at 0 range 10 .. 10;
      CSTRT11        at 0 range 11 .. 11;
      CSTRT12        at 0 range 12 .. 12;
      CSTRT13        at 0 range 13 .. 13;
      Reserved_14_31 at 0 range 14 .. 31;
   end record;

   type GTSTP_Register is record
      CSTOP0         : Boolean := False;
      CSTOP1         : Boolean := False;
      CSTOP2         : Boolean := False;
      CSTOP3         : Boolean := False;
      CSTOP4         : Boolean := False;
      CSTOP5         : Boolean := False;
      CSTOP6         : Boolean := False;
      CSTOP7         : Boolean := False;
      CSTOP8         : Boolean := False;
      CSTOP9         : Boolean := False;
      CSTOP10        : Boolean := False;
      CSTOP11        : Boolean := False;
      CSTOP12        : Boolean := False;
      CSTOP13        : Boolean := False;
      --  unspecified
      Reserved_14_31 : S7G2_SVD.UInt18 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTSTP_Register use record
      CSTOP0         at 0 range 0 .. 0;
      CSTOP1         at 0 range 1 .. 1;
      CSTOP2         at 0 range 2 .. 2;
      CSTOP3         at 0 range 3 .. 3;
      CSTOP4         at 0 range 4 .. 4;
      CSTOP5         at 0 range 5 .. 5;
      CSTOP6         at 0 range 6 .. 6;
      CSTOP7         at 0 range 7 .. 7;
      CSTOP8         at 0 range 8 .. 8;
      CSTOP9         at 0 range 9 .. 9;
      CSTOP10        at 0 range 10 .. 10;
      CSTOP11        at 0 range 11 .. 11;
      CSTOP12        at 0 range 12 .. 12;
      CSTOP13        at 0 range 13 .. 13;
      Reserved_14_31 at 0 range 14 .. 31;
   end record;

   type GTCLR_Register is record
      --  Write-only.
      CCLR0          : Boolean := False;
      --  Write-only.
      CCLR1          : Boolean := False;
      --  Write-only.
      CCLR2          : Boolean := False;
      --  Write-only.
      CCLR3          : Boolean := False;
      --  Write-only.
      CCLR4          : Boolean := False;
      --  Write-only.
      CCLR5          : Boolean := False;
      --  Write-only.
      CCLR6          : Boolean := False;
      --  Write-only.
      CCLR7          : Boolean := False;
      --  Write-only.
      CCLR8          : Boolean := False;
      --  Write-only.
      CCLR9          : Boolean := False;
      --  Write-only.
      CCLR10         : Boolean := False;
      --  Write-only.
      CCLR11         : Boolean := False;
      --  Write-only.
      CCLR12         : Boolean := False;
      --  Write-only.
      CCLR13         : Boolean := False;
      --  unspecified
      Reserved_14_31 : S7G2_SVD.UInt18 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTCLR_Register use record
      CCLR0          at 0 range 0 .. 0;
      CCLR1          at 0 range 1 .. 1;
      CCLR2          at 0 range 2 .. 2;
      CCLR3          at 0 range 3 .. 3;
      CCLR4          at 0 range 4 .. 4;
      CCLR5          at 0 range 5 .. 5;
      CCLR6          at 0 range 6 .. 6;
      CCLR7          at 0 range 7 .. 7;
      CCLR8          at 0 range 8 .. 8;
      CCLR9          at 0 range 9 .. 9;
      CCLR10         at 0 range 10 .. 10;
      CCLR11         at 0 range 11 .. 11;
      CCLR12         at 0 range 12 .. 12;
      CCLR13         at 0 range 13 .. 13;
      Reserved_14_31 at 0 range 14 .. 31;
   end record;

   type GTSSR_Register is record
      SSGTRGAR       : Boolean := False;
      SSGTRGAF       : Boolean := False;
      SSGTRGBR       : Boolean := False;
      SSGTRGBF       : Boolean := False;
      SSGTRGCR       : Boolean := False;
      SSGTRGCF       : Boolean := False;
      SSGTRGDR       : Boolean := False;
      SSGTRGDF       : Boolean := False;
      SSCARBL        : Boolean := False;
      SSCARBH        : Boolean := False;
      SSCAFBL        : Boolean := False;
      SSCAFBH        : Boolean := False;
      SSCBRAL        : Boolean := False;
      SSCBRAH        : Boolean := False;
      SSCBFAL        : Boolean := False;
      SSCBFAH        : Boolean := False;
      SSELCA         : Boolean := False;
      SSELCB         : Boolean := False;
      SSELCC         : Boolean := False;
      SSELCD         : Boolean := False;
      SSELCE         : Boolean := False;
      SSELCF         : Boolean := False;
      SSELCG         : Boolean := False;
      SSELCH         : Boolean := False;
      --  unspecified
      Reserved_24_30 : S7G2_SVD.UInt7 := 16#0#;
      CSTRT          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTSSR_Register use record
      SSGTRGAR       at 0 range 0 .. 0;
      SSGTRGAF       at 0 range 1 .. 1;
      SSGTRGBR       at 0 range 2 .. 2;
      SSGTRGBF       at 0 range 3 .. 3;
      SSGTRGCR       at 0 range 4 .. 4;
      SSGTRGCF       at 0 range 5 .. 5;
      SSGTRGDR       at 0 range 6 .. 6;
      SSGTRGDF       at 0 range 7 .. 7;
      SSCARBL        at 0 range 8 .. 8;
      SSCARBH        at 0 range 9 .. 9;
      SSCAFBL        at 0 range 10 .. 10;
      SSCAFBH        at 0 range 11 .. 11;
      SSCBRAL        at 0 range 12 .. 12;
      SSCBRAH        at 0 range 13 .. 13;
      SSCBFAL        at 0 range 14 .. 14;
      SSCBFAH        at 0 range 15 .. 15;
      SSELCA         at 0 range 16 .. 16;
      SSELCB         at 0 range 17 .. 17;
      SSELCC         at 0 range 18 .. 18;
      SSELCD         at 0 range 19 .. 19;
      SSELCE         at 0 range 20 .. 20;
      SSELCF         at 0 range 21 .. 21;
      SSELCG         at 0 range 22 .. 22;
      SSELCH         at 0 range 23 .. 23;
      Reserved_24_30 at 0 range 24 .. 30;
      CSTRT          at 0 range 31 .. 31;
   end record;

   type GTPSR_Register is record
      PSGTRGAR       : Boolean := False;
      PSGTRGAF       : Boolean := False;
      PSGTRGBR       : Boolean := False;
      PSGTRGBF       : Boolean := False;
      PSGTRGCR       : Boolean := False;
      PSGTRGCF       : Boolean := False;
      PSGTRGDR       : Boolean := False;
      PSGTRGDF       : Boolean := False;
      PSCARBL        : Boolean := False;
      PSCARBH        : Boolean := False;
      PSCAFBL        : Boolean := False;
      PSCAFBH        : Boolean := False;
      PSCBRAL        : Boolean := False;
      PSCBRAH        : Boolean := False;
      PSCBFAL        : Boolean := False;
      PSCBFAH        : Boolean := False;
      PSELCA         : Boolean := False;
      PSELCB         : Boolean := False;
      PSELCC         : Boolean := False;
      PSELCD         : Boolean := False;
      PSELCE         : Boolean := False;
      PSELCF         : Boolean := False;
      PSELCG         : Boolean := False;
      PSELCH         : Boolean := False;
      --  unspecified
      Reserved_24_30 : S7G2_SVD.UInt7 := 16#0#;
      CSTOP          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTPSR_Register use record
      PSGTRGAR       at 0 range 0 .. 0;
      PSGTRGAF       at 0 range 1 .. 1;
      PSGTRGBR       at 0 range 2 .. 2;
      PSGTRGBF       at 0 range 3 .. 3;
      PSGTRGCR       at 0 range 4 .. 4;
      PSGTRGCF       at 0 range 5 .. 5;
      PSGTRGDR       at 0 range 6 .. 6;
      PSGTRGDF       at 0 range 7 .. 7;
      PSCARBL        at 0 range 8 .. 8;
      PSCARBH        at 0 range 9 .. 9;
      PSCAFBL        at 0 range 10 .. 10;
      PSCAFBH        at 0 range 11 .. 11;
      PSCBRAL        at 0 range 12 .. 12;
      PSCBRAH        at 0 range 13 .. 13;
      PSCBFAL        at 0 range 14 .. 14;
      PSCBFAH        at 0 range 15 .. 15;
      PSELCA         at 0 range 16 .. 16;
      PSELCB         at 0 range 17 .. 17;
      PSELCC         at 0 range 18 .. 18;
      PSELCD         at 0 range 19 .. 19;
      PSELCE         at 0 range 20 .. 20;
      PSELCF         at 0 range 21 .. 21;
      PSELCG         at 0 range 22 .. 22;
      PSELCH         at 0 range 23 .. 23;
      Reserved_24_30 at 0 range 24 .. 30;
      CSTOP          at 0 range 31 .. 31;
   end record;

   type GTCSR_Register is record
      CSGTRGAR       : Boolean := False;
      CSGTRGAF       : Boolean := False;
      CSGTRGBR       : Boolean := False;
      CSGTRGBF       : Boolean := False;
      CSGTRGCR       : Boolean := False;
      CSGTRGCF       : Boolean := False;
      CSGTRGDR       : Boolean := False;
      CSGTRGDF       : Boolean := False;
      CSCARBL        : Boolean := False;
      CSCARBH        : Boolean := False;
      CSCAFBL        : Boolean := False;
      CSCAFBH        : Boolean := False;
      CSCBRAL        : Boolean := False;
      CSCBRAH        : Boolean := False;
      CSCBFAL        : Boolean := False;
      CSCBFAH        : Boolean := False;
      CSELCA         : Boolean := False;
      CSELCB         : Boolean := False;
      CSELCC         : Boolean := False;
      CSELCD         : Boolean := False;
      CSELCE         : Boolean := False;
      CSELCF         : Boolean := False;
      CSELCG         : Boolean := False;
      CSELCH         : Boolean := False;
      --  unspecified
      Reserved_24_30 : S7G2_SVD.UInt7 := 16#0#;
      CCLR           : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTCSR_Register use record
      CSGTRGAR       at 0 range 0 .. 0;
      CSGTRGAF       at 0 range 1 .. 1;
      CSGTRGBR       at 0 range 2 .. 2;
      CSGTRGBF       at 0 range 3 .. 3;
      CSGTRGCR       at 0 range 4 .. 4;
      CSGTRGCF       at 0 range 5 .. 5;
      CSGTRGDR       at 0 range 6 .. 6;
      CSGTRGDF       at 0 range 7 .. 7;
      CSCARBL        at 0 range 8 .. 8;
      CSCARBH        at 0 range 9 .. 9;
      CSCAFBL        at 0 range 10 .. 10;
      CSCAFBH        at 0 range 11 .. 11;
      CSCBRAL        at 0 range 12 .. 12;
      CSCBRAH        at 0 range 13 .. 13;
      CSCBFAL        at 0 range 14 .. 14;
      CSCBFAH        at 0 range 15 .. 15;
      CSELCA         at 0 range 16 .. 16;
      CSELCB         at 0 range 17 .. 17;
      CSELCC         at 0 range 18 .. 18;
      CSELCD         at 0 range 19 .. 19;
      CSELCE         at 0 range 20 .. 20;
      CSELCF         at 0 range 21 .. 21;
      CSELCG         at 0 range 22 .. 22;
      CSELCH         at 0 range 23 .. 23;
      Reserved_24_30 at 0 range 24 .. 30;
      CCLR           at 0 range 31 .. 31;
   end record;

   type GTUPSR_Register is record
      USGTRGAR       : Boolean := False;
      USGTRGAF       : Boolean := False;
      USGTRGBR       : Boolean := False;
      USGTRGBF       : Boolean := False;
      USGTRGCR       : Boolean := False;
      USGTRGCF       : Boolean := False;
      USGTRGDR       : Boolean := False;
      USGTRGDF       : Boolean := False;
      USCARBL        : Boolean := False;
      USCARBH        : Boolean := False;
      USCAFBL        : Boolean := False;
      USCAFBH        : Boolean := False;
      USCBRAL        : Boolean := False;
      USCBRAH        : Boolean := False;
      USCBFAL        : Boolean := False;
      USCBFAH        : Boolean := False;
      USELCA         : Boolean := False;
      USELCB         : Boolean := False;
      USELCC         : Boolean := False;
      USELCD         : Boolean := False;
      USELCE         : Boolean := False;
      USELCF         : Boolean := False;
      USELCG         : Boolean := False;
      USELCH         : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTUPSR_Register use record
      USGTRGAR       at 0 range 0 .. 0;
      USGTRGAF       at 0 range 1 .. 1;
      USGTRGBR       at 0 range 2 .. 2;
      USGTRGBF       at 0 range 3 .. 3;
      USGTRGCR       at 0 range 4 .. 4;
      USGTRGCF       at 0 range 5 .. 5;
      USGTRGDR       at 0 range 6 .. 6;
      USGTRGDF       at 0 range 7 .. 7;
      USCARBL        at 0 range 8 .. 8;
      USCARBH        at 0 range 9 .. 9;
      USCAFBL        at 0 range 10 .. 10;
      USCAFBH        at 0 range 11 .. 11;
      USCBRAL        at 0 range 12 .. 12;
      USCBRAH        at 0 range 13 .. 13;
      USCBFAL        at 0 range 14 .. 14;
      USCBFAH        at 0 range 15 .. 15;
      USELCA         at 0 range 16 .. 16;
      USELCB         at 0 range 17 .. 17;
      USELCC         at 0 range 18 .. 18;
      USELCD         at 0 range 19 .. 19;
      USELCE         at 0 range 20 .. 20;
      USELCF         at 0 range 21 .. 21;
      USELCG         at 0 range 22 .. 22;
      USELCH         at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type GTDNSR_Register is record
      DSGTRGAR       : Boolean := False;
      DSGTRGAF       : Boolean := False;
      DSGTRGBR       : Boolean := False;
      DSGTRGBF       : Boolean := False;
      DSGTRGCR       : Boolean := False;
      DSGTRGCF       : Boolean := False;
      DSGTRGDR       : Boolean := False;
      DSGTRGDF       : Boolean := False;
      DSCARBL        : Boolean := False;
      DSCARBH        : Boolean := False;
      DSCAFBL        : Boolean := False;
      DSCAFBH        : Boolean := False;
      DSCBRAL        : Boolean := False;
      DSCBRAH        : Boolean := False;
      DSCBFAL        : Boolean := False;
      DSCBFAH        : Boolean := False;
      DSELCA         : Boolean := False;
      DSELCB         : Boolean := False;
      DSELCC         : Boolean := False;
      DSELCD         : Boolean := False;
      DSELCE         : Boolean := False;
      DSELCF         : Boolean := False;
      DSELCG         : Boolean := False;
      DSELCH         : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDNSR_Register use record
      DSGTRGAR       at 0 range 0 .. 0;
      DSGTRGAF       at 0 range 1 .. 1;
      DSGTRGBR       at 0 range 2 .. 2;
      DSGTRGBF       at 0 range 3 .. 3;
      DSGTRGCR       at 0 range 4 .. 4;
      DSGTRGCF       at 0 range 5 .. 5;
      DSGTRGDR       at 0 range 6 .. 6;
      DSGTRGDF       at 0 range 7 .. 7;
      DSCARBL        at 0 range 8 .. 8;
      DSCARBH        at 0 range 9 .. 9;
      DSCAFBL        at 0 range 10 .. 10;
      DSCAFBH        at 0 range 11 .. 11;
      DSCBRAL        at 0 range 12 .. 12;
      DSCBRAH        at 0 range 13 .. 13;
      DSCBFAL        at 0 range 14 .. 14;
      DSCBFAH        at 0 range 15 .. 15;
      DSELCA         at 0 range 16 .. 16;
      DSELCB         at 0 range 17 .. 17;
      DSELCC         at 0 range 18 .. 18;
      DSELCD         at 0 range 19 .. 19;
      DSELCE         at 0 range 20 .. 20;
      DSELCF         at 0 range 21 .. 21;
      DSELCG         at 0 range 22 .. 22;
      DSELCH         at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type GTICASR_Register is record
      ASGTRGAR       : Boolean := False;
      ASGTRGAF       : Boolean := False;
      ASGTRGBR       : Boolean := False;
      ASGTRGBF       : Boolean := False;
      ASGTRGCR       : Boolean := False;
      ASGTRGCF       : Boolean := False;
      ASGTRGDR       : Boolean := False;
      ASGTRGDF       : Boolean := False;
      ASCARBL        : Boolean := False;
      ASCARBH        : Boolean := False;
      ASCAFBL        : Boolean := False;
      ASCAFBH        : Boolean := False;
      ASCBRAL        : Boolean := False;
      ASCBRAH        : Boolean := False;
      ASCBFAL        : Boolean := False;
      ASCBFAH        : Boolean := False;
      ASELCA         : Boolean := False;
      ASELCB         : Boolean := False;
      ASELCC         : Boolean := False;
      ASELCD         : Boolean := False;
      ASELCE         : Boolean := False;
      ASELCF         : Boolean := False;
      ASELCG         : Boolean := False;
      ASELCH         : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTICASR_Register use record
      ASGTRGAR       at 0 range 0 .. 0;
      ASGTRGAF       at 0 range 1 .. 1;
      ASGTRGBR       at 0 range 2 .. 2;
      ASGTRGBF       at 0 range 3 .. 3;
      ASGTRGCR       at 0 range 4 .. 4;
      ASGTRGCF       at 0 range 5 .. 5;
      ASGTRGDR       at 0 range 6 .. 6;
      ASGTRGDF       at 0 range 7 .. 7;
      ASCARBL        at 0 range 8 .. 8;
      ASCARBH        at 0 range 9 .. 9;
      ASCAFBL        at 0 range 10 .. 10;
      ASCAFBH        at 0 range 11 .. 11;
      ASCBRAL        at 0 range 12 .. 12;
      ASCBRAH        at 0 range 13 .. 13;
      ASCBFAL        at 0 range 14 .. 14;
      ASCBFAH        at 0 range 15 .. 15;
      ASELCA         at 0 range 16 .. 16;
      ASELCB         at 0 range 17 .. 17;
      ASELCC         at 0 range 18 .. 18;
      ASELCD         at 0 range 19 .. 19;
      ASELCE         at 0 range 20 .. 20;
      ASELCF         at 0 range 21 .. 21;
      ASELCG         at 0 range 22 .. 22;
      ASELCH         at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   type GTICBSR_Register is record
      BSGTRGAR       : Boolean := False;
      BSGTRGAF       : Boolean := False;
      BSGTRGBR       : Boolean := False;
      BSGTRGBF       : Boolean := False;
      BSGTRGCR       : Boolean := False;
      BSGTRGCF       : Boolean := False;
      BSGTRGDR       : Boolean := False;
      BSGTRGDF       : Boolean := False;
      BSCARBL        : Boolean := False;
      BSCARBH        : Boolean := False;
      BSCAFBL        : Boolean := False;
      BSCAFBH        : Boolean := False;
      BSCBRAL        : Boolean := False;
      BSCBRAH        : Boolean := False;
      BSCBFAL        : Boolean := False;
      BSCBFAH        : Boolean := False;
      BSELCA         : Boolean := False;
      BSELCB         : Boolean := False;
      BSELCC         : Boolean := False;
      BSELCD         : Boolean := False;
      BSELCE         : Boolean := False;
      BSELCF         : Boolean := False;
      BSELCG         : Boolean := False;
      BSELCH         : Boolean := False;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTICBSR_Register use record
      BSGTRGAR       at 0 range 0 .. 0;
      BSGTRGAF       at 0 range 1 .. 1;
      BSGTRGBR       at 0 range 2 .. 2;
      BSGTRGBF       at 0 range 3 .. 3;
      BSGTRGCR       at 0 range 4 .. 4;
      BSGTRGCF       at 0 range 5 .. 5;
      BSGTRGDR       at 0 range 6 .. 6;
      BSGTRGDF       at 0 range 7 .. 7;
      BSCARBL        at 0 range 8 .. 8;
      BSCARBH        at 0 range 9 .. 9;
      BSCAFBL        at 0 range 10 .. 10;
      BSCAFBH        at 0 range 11 .. 11;
      BSCBRAL        at 0 range 12 .. 12;
      BSCBRAH        at 0 range 13 .. 13;
      BSCBFAL        at 0 range 14 .. 14;
      BSCBFAH        at 0 range 15 .. 15;
      BSELCA         at 0 range 16 .. 16;
      BSELCB         at 0 range 17 .. 17;
      BSELCC         at 0 range 18 .. 18;
      BSELCD         at 0 range 19 .. 19;
      BSELCE         at 0 range 20 .. 20;
      BSELCF         at 0 range 21 .. 21;
      BSELCG         at 0 range 22 .. 22;
      BSELCH         at 0 range 23 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype GTCR_MD_Field is S7G2_SVD.UInt3;
   subtype GTCR_TPCS_Field is S7G2_SVD.UInt3;

   type GTCR_Register is record
      CST            : Boolean := False;
      --  unspecified
      Reserved_1_15  : S7G2_SVD.UInt15 := 16#0#;
      MD             : GTCR_MD_Field := 16#0#;
      --  unspecified
      Reserved_19_23 : S7G2_SVD.UInt5 := 16#0#;
      TPCS           : GTCR_TPCS_Field := 16#0#;
      --  unspecified
      Reserved_27_31 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTCR_Register use record
      CST            at 0 range 0 .. 0;
      Reserved_1_15  at 0 range 1 .. 15;
      MD             at 0 range 16 .. 18;
      Reserved_19_23 at 0 range 19 .. 23;
      TPCS           at 0 range 24 .. 26;
      Reserved_27_31 at 0 range 27 .. 31;
   end record;

   subtype GTUDDTYC_OADTY_Field is S7G2_SVD.UInt2;
   subtype GTUDDTYC_OBDTY_Field is S7G2_SVD.UInt2;

   type GTUDDTYC_Register is record
      UD             : Boolean := False;
      UDF            : Boolean := False;
      --  unspecified
      Reserved_2_15  : S7G2_SVD.UInt14 := 16#0#;
      OADTY          : GTUDDTYC_OADTY_Field := 16#0#;
      OADTYF         : Boolean := False;
      OADTYR         : Boolean := False;
      --  unspecified
      Reserved_20_23 : S7G2_SVD.UInt4 := 16#0#;
      OBDTY          : GTUDDTYC_OBDTY_Field := 16#0#;
      OBDTYF         : Boolean := False;
      OBDTYR         : Boolean := False;
      --  unspecified
      Reserved_28_31 : S7G2_SVD.UInt4 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTUDDTYC_Register use record
      UD             at 0 range 0 .. 0;
      UDF            at 0 range 1 .. 1;
      Reserved_2_15  at 0 range 2 .. 15;
      OADTY          at 0 range 16 .. 17;
      OADTYF         at 0 range 18 .. 18;
      OADTYR         at 0 range 19 .. 19;
      Reserved_20_23 at 0 range 20 .. 23;
      OBDTY          at 0 range 24 .. 25;
      OBDTYF         at 0 range 26 .. 26;
      OBDTYR         at 0 range 27 .. 27;
      Reserved_28_31 at 0 range 28 .. 31;
   end record;

   subtype GTIOR_GTIOA_Field is S7G2_SVD.UInt5;
   subtype GTIOR_OADF_Field is S7G2_SVD.UInt2;
   subtype GTIOR_NFCSA_Field is S7G2_SVD.UInt2;
   subtype GTIOR_GTIOB_Field is S7G2_SVD.UInt5;
   subtype GTIOR_OBDF_Field is S7G2_SVD.UInt2;
   subtype GTIOR_NFCSB_Field is S7G2_SVD.UInt2;

   type GTIOR_Register is record
      GTIOA          : GTIOR_GTIOA_Field := 16#0#;
      --  unspecified
      Reserved_5_5   : S7G2_SVD.Bit := 16#0#;
      OADFLT         : Boolean := False;
      OAHLD          : Boolean := False;
      OAE            : Boolean := False;
      OADF           : GTIOR_OADF_Field := 16#0#;
      --  unspecified
      Reserved_11_12 : S7G2_SVD.UInt2 := 16#0#;
      NFAEN          : Boolean := False;
      NFCSA          : GTIOR_NFCSA_Field := 16#0#;
      GTIOB          : GTIOR_GTIOB_Field := 16#0#;
      --  unspecified
      Reserved_21_21 : S7G2_SVD.Bit := 16#0#;
      OBDFLT         : Boolean := False;
      OBHLD          : Boolean := False;
      OBE            : Boolean := False;
      OBDF           : GTIOR_OBDF_Field := 16#0#;
      --  unspecified
      Reserved_27_28 : S7G2_SVD.UInt2 := 16#0#;
      NFBEN          : Boolean := False;
      NFCSB          : GTIOR_NFCSB_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTIOR_Register use record
      GTIOA          at 0 range 0 .. 4;
      Reserved_5_5   at 0 range 5 .. 5;
      OADFLT         at 0 range 6 .. 6;
      OAHLD          at 0 range 7 .. 7;
      OAE            at 0 range 8 .. 8;
      OADF           at 0 range 9 .. 10;
      Reserved_11_12 at 0 range 11 .. 12;
      NFAEN          at 0 range 13 .. 13;
      NFCSA          at 0 range 14 .. 15;
      GTIOB          at 0 range 16 .. 20;
      Reserved_21_21 at 0 range 21 .. 21;
      OBDFLT         at 0 range 22 .. 22;
      OBHLD          at 0 range 23 .. 23;
      OBE            at 0 range 24 .. 24;
      OBDF           at 0 range 25 .. 26;
      Reserved_27_28 at 0 range 27 .. 28;
      NFBEN          at 0 range 29 .. 29;
      NFCSB          at 0 range 30 .. 31;
   end record;

   subtype GTINTAD_GRP_Field is S7G2_SVD.UInt2;

   type GTINTAD_Register is record
      --  unspecified
      Reserved_0_15  : S7G2_SVD.UInt16 := 16#0#;
      ADTRAUEN       : Boolean := False;
      ADTRADEN       : Boolean := False;
      ADTRBUEN       : Boolean := False;
      ADTRBDEN       : Boolean := False;
      --  unspecified
      Reserved_20_23 : S7G2_SVD.UInt4 := 16#0#;
      GRP            : GTINTAD_GRP_Field := 16#0#;
      --  unspecified
      Reserved_26_27 : S7G2_SVD.UInt2 := 16#0#;
      GRPDTE         : Boolean := False;
      GRPABH         : Boolean := False;
      GRPABL         : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTINTAD_Register use record
      Reserved_0_15  at 0 range 0 .. 15;
      ADTRAUEN       at 0 range 16 .. 16;
      ADTRADEN       at 0 range 17 .. 17;
      ADTRBUEN       at 0 range 18 .. 18;
      ADTRBDEN       at 0 range 19 .. 19;
      Reserved_20_23 at 0 range 20 .. 23;
      GRP            at 0 range 24 .. 25;
      Reserved_26_27 at 0 range 26 .. 27;
      GRPDTE         at 0 range 28 .. 28;
      GRPABH         at 0 range 29 .. 29;
      GRPABL         at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype GTST_ITCNT_Field is S7G2_SVD.UInt3;

   type GTST_Register is record
      TCFA           : Boolean := False;
      TCFB           : Boolean := False;
      TCFC           : Boolean := False;
      TCFD           : Boolean := False;
      TCFE           : Boolean := False;
      TCFF           : Boolean := False;
      TCPFO          : Boolean := False;
      TCFPU          : Boolean := False;
      ITCNT          : GTST_ITCNT_Field := 16#0#;
      --  unspecified
      Reserved_11_14 : S7G2_SVD.UInt4 := 16#0#;
      TUCF           : Boolean := False;
      --  unspecified
      Reserved_16_23 : S7G2_SVD.Byte := 16#0#;
      ODF            : Boolean := False;
      --  unspecified
      Reserved_25_27 : S7G2_SVD.UInt3 := 16#0#;
      DTEF           : Boolean := False;
      OABHF          : Boolean := False;
      OABLF          : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTST_Register use record
      TCFA           at 0 range 0 .. 0;
      TCFB           at 0 range 1 .. 1;
      TCFC           at 0 range 2 .. 2;
      TCFD           at 0 range 3 .. 3;
      TCFE           at 0 range 4 .. 4;
      TCFF           at 0 range 5 .. 5;
      TCPFO          at 0 range 6 .. 6;
      TCFPU          at 0 range 7 .. 7;
      ITCNT          at 0 range 8 .. 10;
      Reserved_11_14 at 0 range 11 .. 14;
      TUCF           at 0 range 15 .. 15;
      Reserved_16_23 at 0 range 16 .. 23;
      ODF            at 0 range 24 .. 24;
      Reserved_25_27 at 0 range 25 .. 27;
      DTEF           at 0 range 28 .. 28;
      OABHF          at 0 range 29 .. 29;
      OABLF          at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype GTBER_BD_Field is S7G2_SVD.UInt4;
   subtype GTBER_CCRA_Field is S7G2_SVD.UInt2;
   subtype GTBER_CCRB_Field is S7G2_SVD.UInt2;
   subtype GTBER_PR_Field is S7G2_SVD.UInt2;
   subtype GTBER_ADTTA_Field is S7G2_SVD.UInt2;
   subtype GTBER_ADTTB_Field is S7G2_SVD.UInt2;

   type GTBER_Register is record
      BD             : GTBER_BD_Field := 16#0#;
      --  unspecified
      Reserved_4_15  : S7G2_SVD.UInt12 := 16#0#;
      CCRA           : GTBER_CCRA_Field := 16#0#;
      CCRB           : GTBER_CCRB_Field := 16#0#;
      PR             : GTBER_PR_Field := 16#0#;
      CCRSWT         : Boolean := False;
      --  unspecified
      Reserved_23_23 : S7G2_SVD.Bit := 16#0#;
      ADTTA          : GTBER_ADTTA_Field := 16#0#;
      ADTDA          : Boolean := False;
      --  unspecified
      Reserved_27_27 : S7G2_SVD.Bit := 16#0#;
      ADTTB          : GTBER_ADTTB_Field := 16#0#;
      ADTDB          : Boolean := False;
      --  unspecified
      Reserved_31_31 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTBER_Register use record
      BD             at 0 range 0 .. 3;
      Reserved_4_15  at 0 range 4 .. 15;
      CCRA           at 0 range 16 .. 17;
      CCRB           at 0 range 18 .. 19;
      PR             at 0 range 20 .. 21;
      CCRSWT         at 0 range 22 .. 22;
      Reserved_23_23 at 0 range 23 .. 23;
      ADTTA          at 0 range 24 .. 25;
      ADTDA          at 0 range 26 .. 26;
      Reserved_27_27 at 0 range 27 .. 27;
      ADTTB          at 0 range 28 .. 29;
      ADTDB          at 0 range 30 .. 30;
      Reserved_31_31 at 0 range 31 .. 31;
   end record;

   subtype GTITC_IVTC_Field is S7G2_SVD.UInt2;
   subtype GTITC_IVTT_Field is S7G2_SVD.UInt3;

   type GTITC_Register is record
      ITLA           : Boolean := False;
      ITLB           : Boolean := False;
      ITLC           : Boolean := False;
      ITLD           : Boolean := False;
      ITLE           : Boolean := False;
      ITLF           : Boolean := False;
      IVTC           : GTITC_IVTC_Field := 16#0#;
      IVTT           : GTITC_IVTT_Field := 16#0#;
      --  unspecified
      Reserved_11_11 : S7G2_SVD.Bit := 16#0#;
      ADTAL          : Boolean := False;
      --  unspecified
      Reserved_13_13 : S7G2_SVD.Bit := 16#0#;
      ADTBL          : Boolean := False;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTITC_Register use record
      ITLA           at 0 range 0 .. 0;
      ITLB           at 0 range 1 .. 1;
      ITLC           at 0 range 2 .. 2;
      ITLD           at 0 range 3 .. 3;
      ITLE           at 0 range 4 .. 4;
      ITLF           at 0 range 5 .. 5;
      IVTC           at 0 range 6 .. 7;
      IVTT           at 0 range 8 .. 10;
      Reserved_11_11 at 0 range 11 .. 11;
      ADTAL          at 0 range 12 .. 12;
      Reserved_13_13 at 0 range 13 .. 13;
      ADTBL          at 0 range 14 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type GTDTCR_Register is record
      TDE           : Boolean := False;
      --  unspecified
      Reserved_1_3  : S7G2_SVD.UInt3 := 16#0#;
      TDBUE         : Boolean := False;
      TDBDE         : Boolean := False;
      --  unspecified
      Reserved_6_7  : S7G2_SVD.UInt2 := 16#0#;
      TDFER         : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTDTCR_Register use record
      TDE           at 0 range 0 .. 0;
      Reserved_1_3  at 0 range 1 .. 3;
      TDBUE         at 0 range 4 .. 4;
      TDBDE         at 0 range 5 .. 5;
      Reserved_6_7  at 0 range 6 .. 7;
      TDFER         at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   subtype GTSOS_SOS_Field is S7G2_SVD.UInt2;

   type GTSOS_Register is record
      --  Read-only.
      SOS           : GTSOS_SOS_Field;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTSOS_Register use record
      SOS           at 0 range 0 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   type GTSOTR_Register is record
      SOTR          : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for GTSOTR_Register use record
      SOTR          at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  GPT32EH1 on R7FS7G27H
   type GPT32EH1_Peripheral is record
      GTWP0      : GTWP_Register;
      GTSTR0     : GTSTR_Register;
      GTSTP0     : GTSTP_Register;
      GTCLR0     : GTCLR_Register;
      GTSSR0     : GTSSR_Register;
      GTPSR0     : GTPSR_Register;
      GTCSR0     : GTCSR_Register;
      GTUPSR0    : GTUPSR_Register;
      GTDNSR0    : GTDNSR_Register;
      GTICASR0   : GTICASR_Register;
      GTICBSR0   : GTICBSR_Register;
      GTCR0      : GTCR_Register;
      GTUDDTYC0  : GTUDDTYC_Register;
      GTIOR0     : GTIOR_Register;
      GTINTAD0   : GTINTAD_Register;
      GTST0      : GTST_Register;
      GTBER0     : GTBER_Register;
      GTITC0     : GTITC_Register;
      GTCNT0     : S7G2_SVD.UInt32;
      GTCCRA0    : S7G2_SVD.UInt32;
      GTCCRB0    : S7G2_SVD.UInt32;
      GTCCRC0    : S7G2_SVD.UInt32;
      GTCCRE0    : S7G2_SVD.UInt32;
      GTCCRD0    : S7G2_SVD.UInt32;
      GTCCRF0    : S7G2_SVD.UInt32;
      GTPR0      : S7G2_SVD.UInt32;
      GTPBR0     : S7G2_SVD.UInt32;
      GTPDBR0    : S7G2_SVD.UInt32;
      GTADTRA0   : S7G2_SVD.UInt32;
      GTADTBRA0  : S7G2_SVD.UInt32;
      GTADTDBRA0 : S7G2_SVD.UInt32;
      GTADTRB0   : S7G2_SVD.UInt32;
      GTADTBRB0  : S7G2_SVD.UInt32;
      GTADTDBRB0 : S7G2_SVD.UInt32;
      GTDTCR0    : GTDTCR_Register;
      GTDVU0     : S7G2_SVD.UInt32;
      GTDVD0     : S7G2_SVD.UInt32;
      GTDBU0     : S7G2_SVD.UInt32;
      GTDBD0     : S7G2_SVD.UInt32;
      GTSOS0     : GTSOS_Register;
      GTSOTR0    : GTSOTR_Register;
   end record
     with Volatile;

   for GPT32EH1_Peripheral use record
      GTWP0      at 16#0# range 0 .. 31;
      GTSTR0     at 16#4# range 0 .. 31;
      GTSTP0     at 16#8# range 0 .. 31;
      GTCLR0     at 16#C# range 0 .. 31;
      GTSSR0     at 16#10# range 0 .. 31;
      GTPSR0     at 16#14# range 0 .. 31;
      GTCSR0     at 16#18# range 0 .. 31;
      GTUPSR0    at 16#1C# range 0 .. 31;
      GTDNSR0    at 16#20# range 0 .. 31;
      GTICASR0   at 16#24# range 0 .. 31;
      GTICBSR0   at 16#28# range 0 .. 31;
      GTCR0      at 16#2C# range 0 .. 31;
      GTUDDTYC0  at 16#30# range 0 .. 31;
      GTIOR0     at 16#34# range 0 .. 31;
      GTINTAD0   at 16#38# range 0 .. 31;
      GTST0      at 16#3C# range 0 .. 31;
      GTBER0     at 16#40# range 0 .. 31;
      GTITC0     at 16#44# range 0 .. 31;
      GTCNT0     at 16#48# range 0 .. 31;
      GTCCRA0    at 16#4C# range 0 .. 31;
      GTCCRB0    at 16#50# range 0 .. 31;
      GTCCRC0    at 16#54# range 0 .. 31;
      GTCCRE0    at 16#58# range 0 .. 31;
      GTCCRD0    at 16#5C# range 0 .. 31;
      GTCCRF0    at 16#60# range 0 .. 31;
      GTPR0      at 16#64# range 0 .. 31;
      GTPBR0     at 16#68# range 0 .. 31;
      GTPDBR0    at 16#6C# range 0 .. 31;
      GTADTRA0   at 16#70# range 0 .. 31;
      GTADTBRA0  at 16#74# range 0 .. 31;
      GTADTDBRA0 at 16#78# range 0 .. 31;
      GTADTRB0   at 16#7C# range 0 .. 31;
      GTADTBRB0  at 16#80# range 0 .. 31;
      GTADTDBRB0 at 16#84# range 0 .. 31;
      GTDTCR0    at 16#88# range 0 .. 31;
      GTDVU0     at 16#8C# range 0 .. 31;
      GTDVD0     at 16#90# range 0 .. 31;
      GTDBU0     at 16#94# range 0 .. 31;
      GTDBD0     at 16#98# range 0 .. 31;
      GTSOS0     at 16#9C# range 0 .. 31;
      GTSOTR0    at 16#A0# range 0 .. 31;
   end record;

   --  GPT32EH1 on R7FS7G27H
   GPT32EH1_Periph : GPT32EH1_Peripheral
     with Import, Address => GPT32EH1_Base;

end S7G2_SVD.GPT32EH1;
