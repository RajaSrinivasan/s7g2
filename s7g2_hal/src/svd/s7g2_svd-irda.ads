pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.IRDA is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type IRCR_Register is record
      --  unspecified
      Reserved_0_1 : S7G2_SVD.UInt2 := 16#0#;
      IRRXINV      : Boolean := False;
      IRTXINV      : Boolean := False;
      --  unspecified
      Reserved_4_6 : S7G2_SVD.UInt3 := 16#0#;
      IRE          : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for IRCR_Register use record
      Reserved_0_1 at 0 range 0 .. 1;
      IRRXINV      at 0 range 2 .. 2;
      IRTXINV      at 0 range 3 .. 3;
      Reserved_4_6 at 0 range 4 .. 6;
      IRE          at 0 range 7 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  IRDA on R7FS7G27H
   type IRDA_Peripheral is record
      IRCR0 : IRCR_Register;
   end record
     with Volatile;

   for IRDA_Peripheral use record
      IRCR0 at 0 range 0 .. 7;
   end record;

   --  IRDA on R7FS7G27H
   IRDA_Periph : IRDA_Peripheral
     with Import, Address => IRDA_Base;

end S7G2_SVD.IRDA;
