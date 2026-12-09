/*
 * S7G2 option-setting memory, placed at 0x00000400 by s7g2.ld.
 *
 * Values match the SSP 2.6.1 SK-S7G2 defaults computed from
 * bsp_mcu_family_cfg.h (OFS_SEQ* / BSP_CFG_ROM_REG_OFS1) and
 * bsp_clock_cfg.h (BSP_CFG_HOCO_FREQUENCY = 2), then the BSP_ROM_REG_OFS1
 * mask in bsp_rom_registers.c. They were checked against S7G2 User's
 * Manual Rev.1.50 section 7.
 *
 * OFS0 0xFFFFFFFF
 *   IWDTSTRT (b1) = 1  IWDT disabled, not auto-start
 *   WDTSTRT  (b17)= 1  WDT stopped (register-start, not auto-start)
 *   Every reserved bit is 1, as required when the area is programmed.
 *   IWDTCKS and WDTCKS are the all-ones encodings, which the manual lists
 *   as legal (IWDT /128, WDT PCLKB/128). They do not matter while the
 *   timers are not auto-started.
 *
 * OFS1 0xFFFFFDFF
 *   VDSEL0 (b1:b0) = 11  voltage detection 0 level 2.80 V (legal; 00 is prohibited)
 *   LVDAS  (b2)    = 1   voltage monitor 0 reset disabled after reset
 *   HOCOEN (b8)    = 1   HOCO disabled after reset (system clock stays MOCO)
 *   HOCOFRQ0 (b10:b9) = 10  20 MHz, a legal frequency. The erased value 11
 *   is "setting prohibited"; SSP clears those two bits even while HOCO
 *   stays off, so a later HOCO enable has a defined frequency.
 *   Reserved bits are 1.
 *
 * Bytes 0x408 .. 0x4FF are the reserved program-flash option area
 * (manual figure 7.1 lists 0x408..0x43B; SSP reserves through 0x4FF).
 * Section 7.4.1: reserved bits and reserved areas that are programmed
 * must be written as 1.
 *
 * ID code (OSIS, 0x40120050) and the access window (AWSC/AWS) are NOT
 * emitted. Erased OSIS is all 0xFF, which disables ID-code protection
 * (manual table 7.1). Do not add an ID-code section.
 */

        .syntax unified
        .cpu cortex-m4
        .thumb

        .section .option_setting, "a", %progbits
        .align  2
        .global __option_setting_start
__option_setting_start:
        .long   0xFFFFFFFF          /* OFS0 at 0x00000400 */
        .long   0xFFFFFDFF          /* OFS1 at 0x00000404 */
        .fill   248, 1, 0xFF        /* 0x00000408 .. 0x000004FF */
        .global __option_setting_end
__option_setting_end:
