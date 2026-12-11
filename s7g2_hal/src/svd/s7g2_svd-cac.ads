pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.CAC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   type CACR0_Register is record
      CFME         : Boolean := False;
      --  unspecified
      Reserved_1_7 : S7G2_SVD.UInt7 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CACR0_Register use record
      CFME         at 0 range 0 .. 0;
      Reserved_1_7 at 0 range 1 .. 7;
   end record;

   subtype CACR1_FMCS_Field is S7G2_SVD.UInt3;
   subtype CACR1_TCSS_Field is S7G2_SVD.UInt2;
   subtype CACR1_EDGES_Field is S7G2_SVD.UInt2;

   type CACR1_Register is record
      CACREFE : Boolean := False;
      FMCS    : CACR1_FMCS_Field := 16#0#;
      TCSS    : CACR1_TCSS_Field := 16#0#;
      EDGES   : CACR1_EDGES_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CACR1_Register use record
      CACREFE at 0 range 0 .. 0;
      FMCS    at 0 range 1 .. 3;
      TCSS    at 0 range 4 .. 5;
      EDGES   at 0 range 6 .. 7;
   end record;

   subtype CACR2_RSCS_Field is S7G2_SVD.UInt3;
   subtype CACR2_RCDS_Field is S7G2_SVD.UInt2;
   subtype CACR2_DFS_Field is S7G2_SVD.UInt2;

   type CACR2_Register is record
      RPS  : Boolean := False;
      RSCS : CACR2_RSCS_Field := 16#0#;
      RCDS : CACR2_RCDS_Field := 16#0#;
      DFS  : CACR2_DFS_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CACR2_Register use record
      RPS  at 0 range 0 .. 0;
      RSCS at 0 range 1 .. 3;
      RCDS at 0 range 4 .. 5;
      DFS  at 0 range 6 .. 7;
   end record;

   type CAICR_Register is record
      FERRIE       : Boolean := False;
      MENDIE       : Boolean := False;
      OVFIE        : Boolean := False;
      --  unspecified
      Reserved_3_3 : S7G2_SVD.Bit := 16#0#;
      FERRFCL      : Boolean := False;
      MENDFCL      : Boolean := False;
      OVFFCL       : Boolean := False;
      --  unspecified
      Reserved_7_7 : S7G2_SVD.Bit := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CAICR_Register use record
      FERRIE       at 0 range 0 .. 0;
      MENDIE       at 0 range 1 .. 1;
      OVFIE        at 0 range 2 .. 2;
      Reserved_3_3 at 0 range 3 .. 3;
      FERRFCL      at 0 range 4 .. 4;
      MENDFCL      at 0 range 5 .. 5;
      OVFFCL       at 0 range 6 .. 6;
      Reserved_7_7 at 0 range 7 .. 7;
   end record;

   type CASTR_Register is record
      --  Read-only.
      FERRF        : Boolean;
      --  Read-only.
      MENDF        : Boolean;
      --  Read-only.
      OVFF         : Boolean;
      --  unspecified
      Reserved_3_7 : S7G2_SVD.UInt5;
   end record
     with Volatile_Full_Access, Object_Size => 8,
          Bit_Order => Standard.System.Low_Order_First;

   for CASTR_Register use record
      FERRF        at 0 range 0 .. 0;
      MENDF        at 0 range 1 .. 1;
      OVFF         at 0 range 2 .. 2;
      Reserved_3_7 at 0 range 3 .. 7;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  CAC on R7FS7G27H
   type CAC_Peripheral is record
      CACR00   : CACR0_Register;
      CACR10   : CACR1_Register;
      CACR20   : CACR2_Register;
      CAICR0   : CAICR_Register;
      CASTR0   : CASTR_Register;
      CAULVR0  : S7G2_SVD.UInt16;
      CALLVR0  : S7G2_SVD.UInt16;
      CACNTBR0 : S7G2_SVD.UInt16;
   end record
     with Volatile;

   for CAC_Peripheral use record
      CACR00   at 16#0# range 0 .. 7;
      CACR10   at 16#1# range 0 .. 7;
      CACR20   at 16#2# range 0 .. 7;
      CAICR0   at 16#3# range 0 .. 7;
      CASTR0   at 16#4# range 0 .. 7;
      CAULVR0  at 16#6# range 0 .. 15;
      CALLVR0  at 16#8# range 0 .. 15;
      CACNTBR0 at 16#A# range 0 .. 15;
   end record;

   --  CAC on R7FS7G27H
   CAC_Periph : CAC_Peripheral
     with Import, Address => CAC_Base;

end S7G2_SVD.CAC;
