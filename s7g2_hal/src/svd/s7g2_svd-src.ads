pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SRC is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SRCIDCTRL_IFTRG_Field is S7G2_SVD.UInt2;

   type SRCIDCTRL_Register is record
      IFTRG          : SRCIDCTRL_IFTRG_Field := 16#0#;
      --  unspecified
      Reserved_2_7   : S7G2_SVD.UInt6 := 16#0#;
      IEN            : Boolean := False;
      IED            : Boolean := False;
      --  unspecified
      Reserved_10_15 : S7G2_SVD.UInt6 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SRCIDCTRL_Register use record
      IFTRG          at 0 range 0 .. 1;
      Reserved_2_7   at 0 range 2 .. 7;
      IEN            at 0 range 8 .. 8;
      IED            at 0 range 9 .. 9;
      Reserved_10_15 at 0 range 10 .. 15;
   end record;

   subtype SRCODCTRL_OFTRG_Field is S7G2_SVD.UInt2;

   type SRCODCTRL_Register is record
      OFTRG          : SRCODCTRL_OFTRG_Field := 16#0#;
      --  unspecified
      Reserved_2_7   : S7G2_SVD.UInt6 := 16#0#;
      OEN            : Boolean := False;
      OED            : Boolean := False;
      OCH            : Boolean := False;
      --  unspecified
      Reserved_11_15 : S7G2_SVD.UInt5 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SRCODCTRL_Register use record
      OFTRG          at 0 range 0 .. 1;
      Reserved_2_7   at 0 range 2 .. 7;
      OEN            at 0 range 8 .. 8;
      OED            at 0 range 9 .. 9;
      OCH            at 0 range 10 .. 10;
      Reserved_11_15 at 0 range 11 .. 15;
   end record;

   subtype SRCCTRL_OFS_Field is S7G2_SVD.UInt3;
   subtype SRCCTRL_IFS_Field is S7G2_SVD.UInt4;

   type SRCCTRL_Register is record
      OFS            : SRCCTRL_OFS_Field := 16#0#;
      --  unspecified
      Reserved_3_3   : S7G2_SVD.Bit := 16#0#;
      IFS            : SRCCTRL_IFS_Field := 16#0#;
      CL             : Boolean := False;
      FL             : Boolean := False;
      OVEN           : Boolean := False;
      UDEN           : Boolean := False;
      SRCEN          : Boolean := False;
      CEEN           : Boolean := False;
      --  unspecified
      Reserved_14_14 : S7G2_SVD.Bit := 16#0#;
      FICRAE         : Boolean := False;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SRCCTRL_Register use record
      OFS            at 0 range 0 .. 2;
      Reserved_3_3   at 0 range 3 .. 3;
      IFS            at 0 range 4 .. 7;
      CL             at 0 range 8 .. 8;
      FL             at 0 range 9 .. 9;
      OVEN           at 0 range 10 .. 10;
      UDEN           at 0 range 11 .. 11;
      SRCEN          at 0 range 12 .. 12;
      CEEN           at 0 range 13 .. 13;
      Reserved_14_14 at 0 range 14 .. 14;
      FICRAE         at 0 range 15 .. 15;
   end record;

   subtype SRCSTAT_IFDN_Field is S7G2_SVD.UInt4;
   subtype SRCSTAT_OFDN_Field is S7G2_SVD.UInt5;

   type SRCSTAT_Register is record
      OINT         : Boolean := False;
      IINT         : Boolean := False;
      OVF          : Boolean := False;
      UDF          : Boolean := False;
      FLF          : Boolean := False;
      CEF          : Boolean := False;
      --  unspecified
      Reserved_6_6 : S7G2_SVD.Bit := 16#0#;
      IFDN         : SRCSTAT_IFDN_Field := 16#0#;
      OFDN         : SRCSTAT_OFDN_Field := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 16,
          Bit_Order => Standard.System.Low_Order_First;

   for SRCSTAT_Register use record
      OINT         at 0 range 0 .. 0;
      IINT         at 0 range 1 .. 1;
      OVF          at 0 range 2 .. 2;
      UDF          at 0 range 3 .. 3;
      FLF          at 0 range 4 .. 4;
      CEF          at 0 range 5 .. 5;
      Reserved_6_6 at 0 range 6 .. 6;
      IFDN         at 0 range 7 .. 10;
      OFDN         at 0 range 11 .. 15;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SRC on R7FS7G27H
   type SRC_Peripheral is record
      SRCID0     : S7G2_SVD.UInt32;
      SRCOD0     : S7G2_SVD.UInt32;
      SRCIDCTRL0 : SRCIDCTRL_Register;
      SRCODCTRL0 : SRCODCTRL_Register;
      SRCCTRL0   : SRCCTRL_Register;
      SRCSTAT0   : SRCSTAT_Register;
   end record
     with Volatile;

   for SRC_Peripheral use record
      SRCID0     at 16#0# range 0 .. 31;
      SRCOD0     at 16#4# range 0 .. 31;
      SRCIDCTRL0 at 16#8# range 0 .. 15;
      SRCODCTRL0 at 16#A# range 0 .. 15;
      SRCCTRL0   at 16#C# range 0 .. 15;
      SRCSTAT0   at 16#E# range 0 .. 15;
   end record;

   --  SRC on R7FS7G27H
   SRC_Periph : SRC_Peripheral
     with Import, Address => SRC_Base;

end S7G2_SVD.SRC;
