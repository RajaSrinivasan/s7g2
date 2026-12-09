pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.CRC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype CRCCR0_GPS_Field is S7G2_SVD.UInt3;

   type CRCCR0_Register is record
      GPS          : CRCCR0_GPS_Field := 16#0#;
      --  unspecified
      Reserved_3_5 : S7G2_SVD.UInt3 := 16#0#;
      LMS          : Boolean := False;
      DORCIR       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CRCCR0_Register use record
      GPS          at 0 range 0 .. 2;
      Reserved_3_5 at 0 range 3 .. 5;
      LMS          at 0 range 6 .. 6;
      DORCIR       at 0 range 7 .. 7;
   end record;

   type CRCCR1_Register is record
      --  unspecified
      Reserved_0_5 : S7G2_SVD.UInt6 := 16#0#;
      CRCSWR       : Boolean := False;
      CRCSEN       : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CRCCR1_Register use record
      Reserved_0_5 at 0 range 0 .. 5;
      CRCSWR       at 0 range 6 .. 6;
      CRCSEN       at 0 range 7 .. 7;
   end record;

   subtype CRCSAR_CRCSA_Field is S7G2_SVD.UInt14;

   type CRCSAR_Register is record
      CRCSA          : CRCSAR_CRCSA_Field := 16#0#;
      --  unspecified
      Reserved_14_15 : S7G2_SVD.UInt2 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for CRCSAR_Register use record
      CRCSA          at 0 range 0 .. 13;
      Reserved_14_15 at 0 range 14 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  CRC on R7FS7G27H
   type CRC_Peripheral is record
      CRCCR00 : CRCCR0_Register;
      CRCCR10 : CRCCR1_Register;
      CRCDIR0 : S7G2_SVD.UInt32;
      CRCDOR0 : S7G2_SVD.UInt32;
      CRCSAR0 : CRCSAR_Register;
   end record
     with Volatile;

   for CRC_Peripheral use record
      CRCCR00 at 16#0# range 0 .. 7;
      CRCCR10 at 16#1# range 0 .. 7;
      CRCDIR0 at 16#4# range 0 .. 31;
      CRCDOR0 at 16#8# range 0 .. 31;
      CRCSAR0 at 16#C# range 0 .. 15;
   end record;

   --  CRC on R7FS7G27H
   CRC_Periph : CRC_Peripheral
     with Import, Address => CRC_Base;

end S7G2_SVD.CRC;
