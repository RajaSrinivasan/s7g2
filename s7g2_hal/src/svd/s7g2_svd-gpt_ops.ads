pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.GPT_OPS is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype OPSCR_GRP_Field is S7G2_SVD.UInt2;
   subtype OPSCR_NFCS_Field is S7G2_SVD.UInt2;

   type OPSCR_Register is record
      UF             : Boolean := False;
      VF             : Boolean := False;
      WF             : Boolean := False;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      U              : Boolean := False;
      V              : Boolean := False;
      W              : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      EN             : Boolean := False;
      --  unspecified
      Reserved_9_15  : S7G2_SVD.UInt7 := 16#0#;
      FB             : Boolean := False;
      P              : Boolean := False;
      N              : Boolean := False;
      INV            : Boolean := False;
      RV             : Boolean := False;
      ALIGN          : Boolean := False;
      --  unspecified
      Reserved_22_23 : S7G2_SVD.UInt2 := 16#0#;
      GRP            : OPSCR_GRP_Field := 16#0#;
      GODF           : Boolean := False;
      --  unspecified
      Reserved_27_28 : S7G2_SVD.UInt2 := 16#0#;
      NFEN           : Boolean := False;
      NFCS           : OPSCR_NFCS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for OPSCR_Register use record
      UF             at 0 range 0 .. 0;
      VF             at 0 range 1 .. 1;
      WF             at 0 range 2 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      U              at 0 range 4 .. 4;
      V              at 0 range 5 .. 5;
      W              at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      EN             at 0 range 8 .. 8;
      Reserved_9_15  at 0 range 9 .. 15;
      FB             at 0 range 16 .. 16;
      P              at 0 range 17 .. 17;
      N              at 0 range 18 .. 18;
      INV            at 0 range 19 .. 19;
      RV             at 0 range 20 .. 20;
      ALIGN          at 0 range 21 .. 21;
      Reserved_22_23 at 0 range 22 .. 23;
      GRP            at 0 range 24 .. 25;
      GODF           at 0 range 26 .. 26;
      Reserved_27_28 at 0 range 27 .. 28;
      NFEN           at 0 range 29 .. 29;
      NFCS           at 0 range 30 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  GPT_OPS on R7FS7G27H
   type GPT_OPS_Peripheral is record
      OPSCR0 : OPSCR_Register;
   end record
     with Volatile;

   for GPT_OPS_Peripheral use record
      OPSCR0 at 0 range 0 .. 31;
   end record;

   --  GPT_OPS on R7FS7G27H
   GPT_OPS_Periph : GPT_OPS_Peripheral
     with Import, Address => GPT_OPS_Base;

end S7G2_SVD.GPT_OPS;
