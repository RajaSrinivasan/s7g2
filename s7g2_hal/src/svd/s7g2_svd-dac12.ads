pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.DAC12 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type DACR_Register is record
      --  unspecified
      Reserved_0_4 : S7G2_SVD.UInt5 := 16#0#;
      DAE          : Boolean := False;
      DAOE0        : Boolean := False;
      DAOE1        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DACR_Register use record
      Reserved_0_4 at 0 range 0 .. 4;
      DAE          at 0 range 5 .. 5;
      DAOE0        at 0 range 6 .. 6;
      DAOE1        at 0 range 7 .. 7;
   end record;

   type DADPR_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      DPSEL        : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DADPR_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      DPSEL        at 0 range 7 .. 7;
   end record;

   type DAADSCR_Register is record
      --  unspecified
      Reserved_0_6 : S7G2_SVD.UInt7 := 16#0#;
      DAADST       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DAADSCR_Register use record
      Reserved_0_6 at 0 range 0 .. 6;
      DAADST       at 0 range 7 .. 7;
   end record;

   type DAAMPCR_Register is record
      --  unspecified
      Reserved_0_5 : S7G2_SVD.UInt6 := 16#0#;
      DAAMP0       : Boolean := False;
      DAAMP1       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for DAAMPCR_Register use record
      Reserved_0_5 at 0 range 0 .. 5;
      DAAMP0       at 0 range 6 .. 6;
      DAAMP1       at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  DAC12 on R7FS7G27H
   type DAC12_Peripheral is record
      DADR00   : S7G2_SVD.UInt16;
      DADR10   : S7G2_SVD.UInt16;
      DACR0    : DACR_Register;
      DADPR0   : DADPR_Register;
      DAADSCR0 : DAADSCR_Register;
      DAAMPCR0 : DAAMPCR_Register;
   end record
     with Volatile;

   for DAC12_Peripheral use record
      DADR00   at 16#0# range 0 .. 15;
      DADR10   at 16#2# range 0 .. 15;
      DACR0    at 16#4# range 0 .. 7;
      DADPR0   at 16#5# range 0 .. 7;
      DAADSCR0 at 16#6# range 0 .. 7;
      DAAMPCR0 at 16#8# range 0 .. 7;
   end record;

   --  DAC12 on R7FS7G27H
   DAC12_Periph : DAC12_Peripheral
     with Import, Address => DAC12_Base;

end S7G2_SVD.DAC12;
