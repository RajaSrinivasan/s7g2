pragma Style_Checks (Off);

--  This spec has been automatically generated from R7FS7G27H.svd


with System;

package S7G2_SVD.SDHI0 is
   pragma Preelaborate;
   pragma No_Elaboration_Code_All;

   ---------------
   -- Registers --
   ---------------

   subtype SD_CMD_CMDIDX_Field is S7G2_SVD.UInt6;
   subtype SD_CMD_ACMD_Field is S7G2_SVD.UInt2;
   subtype SD_CMD_RSPTP_Field is S7G2_SVD.UInt3;
   subtype SD_CMD_CMD12AT_Field is S7G2_SVD.UInt2;

   type SD_CMD_Register is record
      CMDIDX         : SD_CMD_CMDIDX_Field := 16#0#;
      ACMD           : SD_CMD_ACMD_Field := 16#0#;
      RSPTP          : SD_CMD_RSPTP_Field := 16#0#;
      CMDTP          : Boolean := False;
      CMDRW          : Boolean := False;
      TRSTP          : Boolean := False;
      CMD12AT        : SD_CMD_CMD12AT_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_CMD_Register use record
      CMDIDX         at 0 range 0 .. 5;
      ACMD           at 0 range 6 .. 7;
      RSPTP          at 0 range 8 .. 10;
      CMDTP          at 0 range 11 .. 11;
      CMDRW          at 0 range 12 .. 12;
      TRSTP          at 0 range 13 .. 13;
      CMD12AT        at 0 range 14 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_PORTSEL_NP_Field is S7G2_SVD.UInt2;

   type SD_PORTSEL_Register is record
      P0             : Boolean := False;
      --  unspecified
      Reserved_1_7   : S7G2_SVD.UInt7 := 16#0#;
      NP             : SD_PORTSEL_NP_Field := 16#0#;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_PORTSEL_Register use record
      P0             at 0 range 0 .. 0;
      Reserved_1_7   at 0 range 1 .. 7;
      NP             at 0 range 8 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   subtype SD_ARG1_SD_ARG1_Field is S7G2_SVD.UInt16;

   type SD_ARG1_Register is record
      SD_ARG1        : SD_ARG1_SD_ARG1_Field := 16#0#;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_ARG1_Register use record
      SD_ARG1        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type SD_STOP_Register is record
      STP           : Boolean := False;
      --  unspecified
      Reserved_1_7  : S7G2_SVD.UInt7 := 16#0#;
      SEC           : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_STOP_Register use record
      STP           at 0 range 0 .. 0;
      Reserved_1_7  at 0 range 1 .. 7;
      SEC           at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   subtype SD_RSP1_SD_RSP1_Field is S7G2_SVD.UInt16;

   type SD_RSP1_Register is record
      --  Read-only.
      SD_RSP1        : SD_RSP1_SD_RSP1_Field;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_RSP1_Register use record
      SD_RSP1        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_RSP3_SD_RSP3_Field is S7G2_SVD.UInt16;

   type SD_RSP3_Register is record
      --  Read-only.
      SD_RSP3        : SD_RSP3_SD_RSP3_Field;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_RSP3_Register use record
      SD_RSP3        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_RSP5_SD_RSP5_Field is S7G2_SVD.UInt16;

   type SD_RSP5_Register is record
      --  Read-only.
      SD_RSP5        : SD_RSP5_SD_RSP5_Field;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_RSP5_Register use record
      SD_RSP5        at 0 range 0 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_RSP76_SD_RSP76_Field is S7G2_SVD.UInt24;

   type SD_RSP76_Register is record
      --  Read-only.
      SD_RSP76       : SD_RSP76_SD_RSP76_Field;
      --  unspecified
      Reserved_24_31 : S7G2_SVD.Byte;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_RSP76_Register use record
      SD_RSP76       at 0 range 0 .. 23;
      Reserved_24_31 at 0 range 24 .. 31;
   end record;

   subtype SD_RSP7_SD_RSP7_Field is S7G2_SVD.Byte;

   type SD_RSP7_Register is record
      --  Read-only.
      SD_RSP7       : SD_RSP7_SD_RSP7_Field;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_RSP7_Register use record
      SD_RSP7       at 0 range 0 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   type SD_INFO1_Register is record
      RSPEND         : Boolean := False;
      --  unspecified
      Reserved_1_1   : S7G2_SVD.Bit := 16#0#;
      ACEND          : Boolean := False;
      SDCDRM         : Boolean := False;
      SDCDIN         : Boolean := False;
      SDCDMON        : Boolean := False;
      --  unspecified
      Reserved_6_6   : S7G2_SVD.Bit := 16#0#;
      SDWPMON        : Boolean := False;
      SDD3RM         : Boolean := False;
      SDD3IN         : Boolean := False;
      SDD3MON        : Boolean := False;
      --  unspecified
      Reserved_11_31 : S7G2_SVD.UInt21 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_INFO1_Register use record
      RSPEND         at 0 range 0 .. 0;
      Reserved_1_1   at 0 range 1 .. 1;
      ACEND          at 0 range 2 .. 2;
      SDCDRM         at 0 range 3 .. 3;
      SDCDIN         at 0 range 4 .. 4;
      SDCDMON        at 0 range 5 .. 5;
      Reserved_6_6   at 0 range 6 .. 6;
      SDWPMON        at 0 range 7 .. 7;
      SDD3RM         at 0 range 8 .. 8;
      SDD3IN         at 0 range 9 .. 9;
      SDD3MON        at 0 range 10 .. 10;
      Reserved_11_31 at 0 range 11 .. 31;
   end record;

   type SD_INFO2_Register is record
      CMDE           : Boolean := False;
      CRCE           : Boolean := False;
      ENDE           : Boolean := False;
      DTO            : Boolean := False;
      ILW            : Boolean := False;
      ILR            : Boolean := False;
      RSPTO          : Boolean := False;
      SDD0MON        : Boolean := False;
      BRE            : Boolean := False;
      BWE            : Boolean := False;
      --  unspecified
      Reserved_10_12 : S7G2_SVD.UInt3 := 16#0#;
      SD_CLK_CTRLEN  : Boolean := False;
      CBSY           : Boolean := False;
      ILA            : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_INFO2_Register use record
      CMDE           at 0 range 0 .. 0;
      CRCE           at 0 range 1 .. 1;
      ENDE           at 0 range 2 .. 2;
      DTO            at 0 range 3 .. 3;
      ILW            at 0 range 4 .. 4;
      ILR            at 0 range 5 .. 5;
      RSPTO          at 0 range 6 .. 6;
      SDD0MON        at 0 range 7 .. 7;
      BRE            at 0 range 8 .. 8;
      BWE            at 0 range 9 .. 9;
      Reserved_10_12 at 0 range 10 .. 12;
      SD_CLK_CTRLEN  at 0 range 13 .. 13;
      CBSY           at 0 range 14 .. 14;
      ILA            at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type SD_INFO1_MASK_Register is record
      RSPENDM        : Boolean := False;
      --  unspecified
      Reserved_1_1   : S7G2_SVD.Bit := 16#0#;
      ACENDM         : Boolean := False;
      SDCDRMM        : Boolean := False;
      SDCDINM        : Boolean := False;
      --  unspecified
      Reserved_5_7   : S7G2_SVD.UInt3 := 16#0#;
      SDD3RMM        : Boolean := False;
      SDD3INM        : Boolean := False;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_INFO1_MASK_Register use record
      RSPENDM        at 0 range 0 .. 0;
      Reserved_1_1   at 0 range 1 .. 1;
      ACENDM         at 0 range 2 .. 2;
      SDCDRMM        at 0 range 3 .. 3;
      SDCDINM        at 0 range 4 .. 4;
      Reserved_5_7   at 0 range 5 .. 7;
      SDD3RMM        at 0 range 8 .. 8;
      SDD3INM        at 0 range 9 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   type SD_INFO2_MASK_Register is record
      CMDEM          : Boolean := False;
      CRCEM          : Boolean := False;
      ENDEM          : Boolean := False;
      DTOM           : Boolean := False;
      ILWM           : Boolean := False;
      ILRM           : Boolean := False;
      RSPTOM         : Boolean := False;
      --  unspecified
      Reserved_7_7   : S7G2_SVD.Bit := 16#0#;
      BREM           : Boolean := False;
      BWEM           : Boolean := False;
      --  unspecified
      Reserved_10_14 : S7G2_SVD.UInt5 := 16#0#;
      ILAM           : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_INFO2_MASK_Register use record
      CMDEM          at 0 range 0 .. 0;
      CRCEM          at 0 range 1 .. 1;
      ENDEM          at 0 range 2 .. 2;
      DTOM           at 0 range 3 .. 3;
      ILWM           at 0 range 4 .. 4;
      ILRM           at 0 range 5 .. 5;
      RSPTOM         at 0 range 6 .. 6;
      Reserved_7_7   at 0 range 7 .. 7;
      BREM           at 0 range 8 .. 8;
      BWEM           at 0 range 9 .. 9;
      Reserved_10_14 at 0 range 10 .. 14;
      ILAM           at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_CLK_CTRL_DIV_Field is S7G2_SVD.Byte;

   type SD_CLK_CTRL_Register is record
      DIV            : SD_CLK_CTRL_DIV_Field := 16#0#;
      SCLKEN         : Boolean := False;
      SDCLKOFFEN     : Boolean := False;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_CLK_CTRL_Register use record
      DIV            at 0 range 0 .. 7;
      SCLKEN         at 0 range 8 .. 8;
      SDCLKOFFEN     at 0 range 9 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   subtype SD_SIZE_LEN_Field is S7G2_SVD.UInt10;

   type SD_SIZE_Register is record
      LEN            : SD_SIZE_LEN_Field := 16#0#;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_SIZE_Register use record
      LEN            at 0 range 0 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   subtype SD_OPTION_CTOP_Field is S7G2_SVD.UInt4;
   subtype SD_OPTION_TOP_Field is S7G2_SVD.UInt4;

   type SD_OPTION_Register is record
      CTOP           : SD_OPTION_CTOP_Field := 16#0#;
      TOP            : SD_OPTION_TOP_Field := 16#0#;
      TOUTMASK       : Boolean := False;
      --  unspecified
      Reserved_9_12  : S7G2_SVD.UInt4 := 16#0#;
      WIDTH8         : Boolean := False;
      --  unspecified
      Reserved_14_14 : S7G2_SVD.Bit := 16#0#;
      WIDTH          : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_OPTION_Register use record
      CTOP           at 0 range 0 .. 3;
      TOP            at 0 range 4 .. 7;
      TOUTMASK       at 0 range 8 .. 8;
      Reserved_9_12  at 0 range 9 .. 12;
      WIDTH8         at 0 range 13 .. 13;
      Reserved_14_14 at 0 range 14 .. 14;
      WIDTH          at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   subtype SD_ERR_STS1_CRCTK_Field is S7G2_SVD.UInt3;

   type SD_ERR_STS1_Register is record
      --  Read-only.
      CMDE0          : Boolean;
      --  Read-only.
      CMDE1          : Boolean;
      --  Read-only.
      RSPLENE0       : Boolean;
      --  Read-only.
      RSPLENE1       : Boolean;
      --  Read-only.
      RDLENE         : Boolean;
      --  Read-only.
      CRCLENE        : Boolean;
      --  unspecified
      Reserved_6_7   : S7G2_SVD.UInt2;
      --  Read-only.
      RSPCRCE0       : Boolean;
      --  Read-only.
      RSPCRCE1       : Boolean;
      --  Read-only.
      RDCRCE         : Boolean;
      --  Read-only.
      CRCTKE         : Boolean;
      --  Read-only.
      CRCTK          : SD_ERR_STS1_CRCTK_Field;
      --  unspecified
      Reserved_15_31 : S7G2_SVD.UInt17;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_ERR_STS1_Register use record
      CMDE0          at 0 range 0 .. 0;
      CMDE1          at 0 range 1 .. 1;
      RSPLENE0       at 0 range 2 .. 2;
      RSPLENE1       at 0 range 3 .. 3;
      RDLENE         at 0 range 4 .. 4;
      CRCLENE        at 0 range 5 .. 5;
      Reserved_6_7   at 0 range 6 .. 7;
      RSPCRCE0       at 0 range 8 .. 8;
      RSPCRCE1       at 0 range 9 .. 9;
      RDCRCE         at 0 range 10 .. 10;
      CRCTKE         at 0 range 11 .. 11;
      CRCTK          at 0 range 12 .. 14;
      Reserved_15_31 at 0 range 15 .. 31;
   end record;

   type SD_ERR_STS2_Register is record
      --  Read-only.
      RSPTO0        : Boolean;
      --  Read-only.
      RSPTO1        : Boolean;
      --  Read-only.
      BSYTO0        : Boolean;
      --  Read-only.
      BSYTO1        : Boolean;
      --  Read-only.
      RDTO          : Boolean;
      --  Read-only.
      CRCTO         : Boolean;
      --  Read-only.
      CRCBSYTO      : Boolean;
      --  unspecified
      Reserved_7_31 : S7G2_SVD.UInt25;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_ERR_STS2_Register use record
      RSPTO0        at 0 range 0 .. 0;
      RSPTO1        at 0 range 1 .. 1;
      BSYTO0        at 0 range 2 .. 2;
      BSYTO1        at 0 range 3 .. 3;
      RDTO          at 0 range 4 .. 4;
      CRCTO         at 0 range 5 .. 5;
      CRCBSYTO      at 0 range 6 .. 6;
      Reserved_7_31 at 0 range 7 .. 31;
   end record;

   type SDIO_MODE_Register is record
      IOMOD          : Boolean := False;
      --  unspecified
      Reserved_1_1   : S7G2_SVD.Bit := 16#0#;
      RWREQ          : Boolean := False;
      --  unspecified
      Reserved_3_7   : S7G2_SVD.UInt5 := 16#0#;
      IOABT          : Boolean := False;
      C52PUB         : Boolean := False;
      --  unspecified
      Reserved_10_31 : S7G2_SVD.UInt22 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SDIO_MODE_Register use record
      IOMOD          at 0 range 0 .. 0;
      Reserved_1_1   at 0 range 1 .. 1;
      RWREQ          at 0 range 2 .. 2;
      Reserved_3_7   at 0 range 3 .. 7;
      IOABT          at 0 range 8 .. 8;
      C52PUB         at 0 range 9 .. 9;
      Reserved_10_31 at 0 range 10 .. 31;
   end record;

   type SDIO_INFO1_Register is record
      IOIRQ          : Boolean := False;
      --  unspecified
      Reserved_1_13  : S7G2_SVD.UInt13 := 16#0#;
      EXPUB52        : Boolean := False;
      EXWT           : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SDIO_INFO1_Register use record
      IOIRQ          at 0 range 0 .. 0;
      Reserved_1_13  at 0 range 1 .. 13;
      EXPUB52        at 0 range 14 .. 14;
      EXWT           at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type SDIO_INFO1_MASK_Register is record
      IOIRQM         : Boolean := False;
      --  unspecified
      Reserved_1_13  : S7G2_SVD.UInt13 := 16#0#;
      EXPUB52M       : Boolean := False;
      EXWTM          : Boolean := False;
      --  unspecified
      Reserved_16_31 : S7G2_SVD.UInt16 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SDIO_INFO1_MASK_Register use record
      IOIRQM         at 0 range 0 .. 0;
      Reserved_1_13  at 0 range 1 .. 13;
      EXPUB52M       at 0 range 14 .. 14;
      EXWTM          at 0 range 15 .. 15;
      Reserved_16_31 at 0 range 16 .. 31;
   end record;

   type SD_DMAEN_Register is record
      --  unspecified
      Reserved_0_0  : S7G2_SVD.Bit := 16#0#;
      DMAEN         : Boolean := False;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SD_DMAEN_Register use record
      Reserved_0_0  at 0 range 0 .. 0;
      DMAEN         at 0 range 1 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   type SOFT_RST_Register is record
      SDRST         : Boolean := False;
      --  unspecified
      Reserved_1_31 : S7G2_SVD.UInt31 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SOFT_RST_Register use record
      SDRST         at 0 range 0 .. 0;
      Reserved_1_31 at 0 range 1 .. 31;
   end record;

   type SDIF_MODE_Register is record
      DDR           : Boolean := False;
      --  unspecified
      Reserved_1_7  : S7G2_SVD.UInt7 := 16#0#;
      NOCHKCR       : Boolean := False;
      --  unspecified
      Reserved_9_31 : S7G2_SVD.UInt23 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for SDIF_MODE_Register use record
      DDR           at 0 range 0 .. 0;
      Reserved_1_7  at 0 range 1 .. 7;
      NOCHKCR       at 0 range 8 .. 8;
      Reserved_9_31 at 0 range 9 .. 31;
   end record;

   type EXT_SWAP_Register is record
      --  unspecified
      Reserved_0_5  : S7G2_SVD.UInt6 := 16#0#;
      SDBWSWAP      : Boolean := False;
      SDBRSWAP      : Boolean := False;
      --  unspecified
      Reserved_8_31 : S7G2_SVD.UInt24 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EXT_SWAP_Register use record
      Reserved_0_5  at 0 range 0 .. 5;
      SDBWSWAP      at 0 range 6 .. 6;
      SDBRSWAP      at 0 range 7 .. 7;
      Reserved_8_31 at 0 range 8 .. 31;
   end record;

   type EXT_CD_MASK_Register is record
      MASK0         : Boolean := False;
      MASK1         : Boolean := False;
      --  unspecified
      Reserved_2_31 : S7G2_SVD.UInt30 := 16#0#;
   end record
     with Volatile_Full_Access, Object_Size => 32,
          Bit_Order => Standard.System.Low_Order_First;

   for EXT_CD_MASK_Register use record
      MASK0         at 0 range 0 .. 0;
      MASK1         at 0 range 1 .. 1;
      Reserved_2_31 at 0 range 2 .. 31;
   end record;

   -----------------
   -- Peripherals --
   -----------------

   --  SDHI0 on R7FS7G27H
   type SDHI0_Peripheral is record
      SD_CMD0          : SD_CMD_Register;
      SD_PORTSEL0      : SD_PORTSEL_Register;
      SD_ARG0          : S7G2_SVD.UInt32;
      SD_ARG10         : SD_ARG1_Register;
      SD_STOP0         : SD_STOP_Register;
      SD_SECCNT0       : S7G2_SVD.UInt32;
      SD_RSP100        : S7G2_SVD.UInt32;
      SD_RSP10         : SD_RSP1_Register;
      SD_RSP320        : S7G2_SVD.UInt32;
      SD_RSP30         : SD_RSP3_Register;
      SD_RSP540        : S7G2_SVD.UInt32;
      SD_RSP50         : SD_RSP5_Register;
      SD_RSP760        : SD_RSP76_Register;
      SD_RSP70         : SD_RSP7_Register;
      SD_INFO10        : SD_INFO1_Register;
      SD_INFO20        : SD_INFO2_Register;
      SD_INFO1_MASK0   : SD_INFO1_MASK_Register;
      SD_INFO2_MASK0   : SD_INFO2_MASK_Register;
      SD_CLK_CTRL0     : SD_CLK_CTRL_Register;
      SD_SIZE0         : SD_SIZE_Register;
      SD_OPTION0       : SD_OPTION_Register;
      SD_ERR_STS10     : SD_ERR_STS1_Register;
      SD_ERR_STS20     : SD_ERR_STS2_Register;
      SD_BUF00         : S7G2_SVD.UInt32;
      SDIO_MODE0       : SDIO_MODE_Register;
      SDIO_INFO10      : SDIO_INFO1_Register;
      SDIO_INFO1_MASK0 : SDIO_INFO1_MASK_Register;
      SD_DMAEN0        : SD_DMAEN_Register;
      SOFT_RST0        : SOFT_RST_Register;
      SDIF_MODE0       : SDIF_MODE_Register;
      EXT_SWAP0        : EXT_SWAP_Register;
      EXT_CD_MASK0     : EXT_CD_MASK_Register;
   end record
     with Volatile;

   for SDHI0_Peripheral use record
      SD_CMD0          at 16#0# range 0 .. 31;
      SD_PORTSEL0      at 16#4# range 0 .. 31;
      SD_ARG0          at 16#8# range 0 .. 31;
      SD_ARG10         at 16#C# range 0 .. 31;
      SD_STOP0         at 16#10# range 0 .. 31;
      SD_SECCNT0       at 16#14# range 0 .. 31;
      SD_RSP100        at 16#18# range 0 .. 31;
      SD_RSP10         at 16#1C# range 0 .. 31;
      SD_RSP320        at 16#20# range 0 .. 31;
      SD_RSP30         at 16#24# range 0 .. 31;
      SD_RSP540        at 16#28# range 0 .. 31;
      SD_RSP50         at 16#2C# range 0 .. 31;
      SD_RSP760        at 16#30# range 0 .. 31;
      SD_RSP70         at 16#34# range 0 .. 31;
      SD_INFO10        at 16#38# range 0 .. 31;
      SD_INFO20        at 16#3C# range 0 .. 31;
      SD_INFO1_MASK0   at 16#40# range 0 .. 31;
      SD_INFO2_MASK0   at 16#44# range 0 .. 31;
      SD_CLK_CTRL0     at 16#48# range 0 .. 31;
      SD_SIZE0         at 16#4C# range 0 .. 31;
      SD_OPTION0       at 16#50# range 0 .. 31;
      SD_ERR_STS10     at 16#58# range 0 .. 31;
      SD_ERR_STS20     at 16#5C# range 0 .. 31;
      SD_BUF00         at 16#60# range 0 .. 31;
      SDIO_MODE0       at 16#68# range 0 .. 31;
      SDIO_INFO10      at 16#6C# range 0 .. 31;
      SDIO_INFO1_MASK0 at 16#70# range 0 .. 31;
      SD_DMAEN0        at 16#1B0# range 0 .. 31;
      SOFT_RST0        at 16#1C0# range 0 .. 31;
      SDIF_MODE0       at 16#1CC# range 0 .. 31;
      EXT_SWAP0        at 16#1E0# range 0 .. 31;
      EXT_CD_MASK0     at 16#1F8# range 0 .. 31;
   end record;

   --  SDHI0 on R7FS7G27H
   SDHI0_Periph : SDHI0_Peripheral
     with Import, Address => SDHI0_Base;

end S7G2_SVD.SDHI0;
