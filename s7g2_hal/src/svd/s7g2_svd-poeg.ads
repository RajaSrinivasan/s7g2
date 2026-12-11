pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.POEG is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype POEGGA_NFCS_Field is S7G2_SVD.UInt2;

   type POEGGA_Register is record
      PIDF           : Boolean := False;
      IOCF           : Boolean := False;
      OSTPF          : Boolean := False;
      SSF            : Boolean := False;
      PIDE           : Boolean := False;
      IOCE           : Boolean := False;
      OSTPE          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      CDRE0          : Boolean := False;
      CDRE1          : Boolean := False;
      CDRE2          : Boolean := False;
      CDRE3          : Boolean := False;
      CDRE4          : Boolean := False;
      CDRE5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      ST             : Boolean := False;
      --  unspecified
      Reserved_17_27 : S7G2_SVD.UInt11 := 16#0#;
      INV            : Boolean := False;
      NFEN           : Boolean := False;
      NFCS           : POEGGA_NFCS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for POEGGA_Register use record
      PIDF           at 0 range 0 .. 0;
      IOCF           at 0 range 1 .. 1;
      OSTPF          at 0 range 2 .. 2;
      SSF            at 0 range 3 .. 3;
      PIDE           at 0 range 4 .. 4;
      IOCE           at 0 range 5 .. 5;
      OSTPE          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      CDRE0          at 0 range 8 .. 8;
      CDRE1          at 0 range 9 .. 9;
      CDRE2          at 0 range 10 .. 10;
      CDRE3          at 0 range 11 .. 11;
      CDRE4          at 0 range 12 .. 12;
      CDRE5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      ST             at 0 range 16 .. 16;
      Reserved_17_27 at 0 range 17 .. 27;
      INV            at 0 range 28 .. 28;
      NFEN           at 0 range 29 .. 29;
      NFCS           at 0 range 30 .. 31;
   end record;

   subtype POEGGB_NFCS_Field is S7G2_SVD.UInt2;

   type POEGGB_Register is record
      PIDF           : Boolean := False;
      IOCF           : Boolean := False;
      OSTPF          : Boolean := False;
      SSF            : Boolean := False;
      PIDE           : Boolean := False;
      IOCE           : Boolean := False;
      OSTPE          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      CDRE0          : Boolean := False;
      CDRE1          : Boolean := False;
      CDRE2          : Boolean := False;
      CDRE3          : Boolean := False;
      CDRE4          : Boolean := False;
      CDRE5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      ST             : Boolean := False;
      --  unspecified
      Reserved_17_27 : S7G2_SVD.UInt11 := 16#0#;
      INV            : Boolean := False;
      NFEN           : Boolean := False;
      NFCS           : POEGGB_NFCS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for POEGGB_Register use record
      PIDF           at 0 range 0 .. 0;
      IOCF           at 0 range 1 .. 1;
      OSTPF          at 0 range 2 .. 2;
      SSF            at 0 range 3 .. 3;
      PIDE           at 0 range 4 .. 4;
      IOCE           at 0 range 5 .. 5;
      OSTPE          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      CDRE0          at 0 range 8 .. 8;
      CDRE1          at 0 range 9 .. 9;
      CDRE2          at 0 range 10 .. 10;
      CDRE3          at 0 range 11 .. 11;
      CDRE4          at 0 range 12 .. 12;
      CDRE5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      ST             at 0 range 16 .. 16;
      Reserved_17_27 at 0 range 17 .. 27;
      INV            at 0 range 28 .. 28;
      NFEN           at 0 range 29 .. 29;
      NFCS           at 0 range 30 .. 31;
   end record;

   subtype POEGGC_NFCS_Field is S7G2_SVD.UInt2;

   type POEGGC_Register is record
      PIDF           : Boolean := False;
      IOCF           : Boolean := False;
      OSTPF          : Boolean := False;
      SSF            : Boolean := False;
      PIDE           : Boolean := False;
      IOCE           : Boolean := False;
      OSTPE          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      CDRE0          : Boolean := False;
      CDRE1          : Boolean := False;
      CDRE2          : Boolean := False;
      CDRE3          : Boolean := False;
      CDRE4          : Boolean := False;
      CDRE5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      ST             : Boolean := False;
      --  unspecified
      Reserved_17_27 : S7G2_SVD.UInt11 := 16#0#;
      INV            : Boolean := False;
      NFEN           : Boolean := False;
      NFCS           : POEGGC_NFCS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for POEGGC_Register use record
      PIDF           at 0 range 0 .. 0;
      IOCF           at 0 range 1 .. 1;
      OSTPF          at 0 range 2 .. 2;
      SSF            at 0 range 3 .. 3;
      PIDE           at 0 range 4 .. 4;
      IOCE           at 0 range 5 .. 5;
      OSTPE          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      CDRE0          at 0 range 8 .. 8;
      CDRE1          at 0 range 9 .. 9;
      CDRE2          at 0 range 10 .. 10;
      CDRE3          at 0 range 11 .. 11;
      CDRE4          at 0 range 12 .. 12;
      CDRE5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      ST             at 0 range 16 .. 16;
      Reserved_17_27 at 0 range 17 .. 27;
      INV            at 0 range 28 .. 28;
      NFEN           at 0 range 29 .. 29;
      NFCS           at 0 range 30 .. 31;
   end record;

   subtype POEGGD_NFCS_Field is S7G2_SVD.UInt2;

   type POEGGD_Register is record
      PIDF           : Boolean := False;
      IOCF           : Boolean := False;
      OSTPF          : Boolean := False;
      SSF            : Boolean := False;
      PIDE           : Boolean := False;
      IOCE           : Boolean := False;
      OSTPE          : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      CDRE0          : Boolean := False;
      CDRE1          : Boolean := False;
      CDRE2          : Boolean := False;
      CDRE3          : Boolean := False;
      CDRE4          : Boolean := False;
      CDRE5          : Boolean := False;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
      ST             : Boolean := False;
      --  unspecified
      Reserved_17_27 : S7G2_SVD.UInt11 := 16#0#;
      INV            : Boolean := False;
      NFEN           : Boolean := False;
      NFCS           : POEGGD_NFCS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for POEGGD_Register use record
      PIDF           at 0 range 0 .. 0;
      IOCF           at 0 range 1 .. 1;
      OSTPF          at 0 range 2 .. 2;
      SSF            at 0 range 3 .. 3;
      PIDE           at 0 range 4 .. 4;
      IOCE           at 0 range 5 .. 5;
      OSTPE          at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      CDRE0          at 0 range 8 .. 8;
      CDRE1          at 0 range 9 .. 9;
      CDRE2          at 0 range 10 .. 10;
      CDRE3          at 0 range 11 .. 11;
      CDRE4          at 0 range 12 .. 12;
      CDRE5          at 0 range 13 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
      ST             at 0 range 16 .. 16;
      Reserved_17_27 at 0 range 17 .. 27;
      INV            at 0 range 28 .. 28;
      NFEN           at 0 range 29 .. 29;
      NFCS           at 0 range 30 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  POEG on R7FS7G27H
   type POEG_Peripheral is record
      POEGGA0 : POEGGA_Register;
      POEGGB0 : POEGGB_Register;
      POEGGC0 : POEGGC_Register;
      POEGGD0 : POEGGD_Register;
   end record
     with Volatile;

   for POEG_Peripheral use record
      POEGGA0 at 16#0# range 0 .. 31;
      POEGGB0 at 16#100# range 0 .. 31;
      POEGGC0 at 16#200# range 0 .. 31;
      POEGGD0 at 16#300# range 0 .. 31;
   end record;

   --  POEG on R7FS7G27H
   POEG_Periph : POEG_Peripheral
     with Import, Address => POEG_Base;

end S7G2_SVD.POEG;
