# s7g2

Pure Ada bare-metal for the Renesas Synergy **SK-S7G2** (R7FS7G27H3A01CFC, Cortex-M4F). Alire, `gnat_arm_elf` 16.1.0, the `light-cortex-m4f` runtime, `startup-gen`, and `svd2ada`. No C, no SSP, no ThreadX.

The strategy and the later phases are in [PLAN.md](PLAN.md). The plan for moving the stm32disco projects to the SK-S7G2 is in [STM32DISCO_MIGRATION_PLAN.md](STM32DISCO_MIGRATION_PLAN.md). This file is the current tree: what builds, what was checked in the image, and how to flash it.

## Status

CI builds both examples and checks the linked images. Nothing here has been run on a board.

| Checked in the ELF (CI) | Still needs the board |
| --- | --- |
| Vector table at `0x00000000`: initial SP in SRAM, reset vector is Thumb and matches the ELF entry | The part actually boots and `Reset_Handler` runs |
| Code starts at `0x500`. `0x1C0`..`0x3FF` is `0xFF` | A blink is visible and the chase order matches LED1/2/3 |
| OFS0 = `0xFFFFFFFF`, OFS1 = `0xFFFFFDFF`, `0x408`..`0x4FF` is `0xFF` | Those option bytes program correctly and the debugger still connects |
| No load segment covers the ID code at `0x40120050` | An already-locked part is not unlocked by this image |
| Flash about 21 KB, SRAM about 8 KB plus a little data. Stack 8 KB | Delay length (the busy loop is not a timer) |
| `DATA_FLASH` contributes 0 bytes | UART wiring, baud, and LED polarity |

## Layout

| Path | Role |
| --- | --- |
| `s7g2_hal/` | SVD bindings, GPIO and SCI HAL, startup, linker script |
| `examples/` | `blinky` and `hello` |
| `svd/R7FS7G27H.svd` | CMSIS-SVD converted from the SSP device file |
| `scripts/` | Fetch, regenerate, build, inspect, flash |

`HAL.GPIO` and `HAL.UART` are the AdaCore [Ada_Drivers_Library](https://github.com/AdaCore/Ada_Drivers_Library) interfaces (BSD-3-Clause headers kept in the sources). `S7G2.GPIO.Pin` and `S7G2.SCI.Port` implement them. The startup file and linker script started from AdaCore `startup-gen` 26.0.0 (GPL-3.0 with the GCC Runtime Library Exception) and were then patched for the option-setting hole and the SRAM parity wipe.

## Build

```sh
# Alire 2.1.1, then:
./scripts/build.sh
```

That selects `gnat_arm_elf` 16.1.0 and `gprbuild` 26.0.1, builds `examples/bin/blinky.elf` and `hello.elf`, and runs `scripts/inspect_image.py`. Outputs also include `.bin`, `.map`, `readelf`, `nm`, `objdump`, and `sizes.txt`.

The runtime is `light-cortex-m4f` (hard float, no tasking). There is no generic embedded runtime for this MCU; Ravenscar would be a separate bb-runtimes BSP (PLAN phase 2).

## SVD source

No public `S7G2.svd` showed up in the Keil pack index (Renesas publishes `RA_DFP` only) or in GitHub code search. SSP 2.7.0 (8 Apr 2025) is the current installer and is behind a Renesas login.

The register file used here is the S7G2 device I/O file from a public tree of **SSP 2.6.1**:

| | |
| --- | --- |
| File | `R7FS7G27H.sfrx` |
| Device file version | 1.2, generated 2016-10-11, tool 3.5.4 |
| Pack path | `SSP_2.6.1/internal/projectgen/arm/packs/s7g2_pack/.mcu/.iofiles/R7FS7G27H.sfrx` |
| URL | https://raw.githubusercontent.com/nikosmouzakitis/renesas-sk-s7g2_devel/main/SSP_Distribution_2.6.1/SSP_Distribution_2.6.1/SSP_2.6.1/internal/projectgen/arm/packs/s7g2_pack/.mcu/.iofiles/R7FS7G27H.sfrx |
| SHA-256 | `6e44e87dbf4c241bb2de5f342706dc9f3ce15c4413db367968d280cc6199f3b3` |

`scripts/fetch_svd.sh` downloads that file, checks the hash, and writes `svd/R7FS7G27H.svd` (SHA-256 `9ea4887b81e19ca84bf33c76c46bf44363e8c17f4340c961502b8b4ef234b04f`). `scripts/generate_bindings.sh` runs `svd2ada` (`--boolean --no-arrays --no-elaboration-code-all`). Two follow-ups are applied because GNAT rejects the raw output:

- Inside `S7G2_SVD.SYSTEM`, the name `System` hides `Standard.System`, so bit order is written `Standard.System.Low_Order_First`.
- `aliased` is removed from register components. The external-bus block (`s7g2_svd-bus.ads`) still does not compile: some of its registers are not naturally aligned, and `Volatile_Full_Access` requires that alignment. That spec is in `s7g2_hal/src/svd_excluded/` and is not on the source path. The SVD still contains `BUS`.

The device file's 32-bit port `PCNTR1` bitfield order does not match the 16-bit `PDR` alias address (high half of the word). GPIO uses `PmnPFS`, whose bits match the SSP `S7G2.h` `P000PFS` layout, and does not use `PCNTR1`.

## Memory map and option bytes

From the S7G2 User's Manual Rev.1.50 and the SSP `R7FS7G27H3A01CFC.ld` script:

| Region | Address | Size |
| --- | --- | --- |
| Code flash | `0x00000000` | 4 MB |
| Option-setting memory | `0x00000400` .. `0x000004FF` | 256 bytes |
| SRAM (SRAMHS + SRAM0 + SRAM1) | `0x1FFE0000` | 640 KB |
| Data flash | `0x40100000` | 64 KB |

`startup-gen` was run with 96 ICU channels (IELSR0..IELSR95), hard float, flash boot, and an 8 KB stack in SRAM. The linker script then keeps `0x400`..`0x4FF` for option bytes and starts `.text` at `0x500`. A 112-entry vector table is `0x1C0` bytes, so it ends before the hole.

`Reset_Handler` writes every SRAM word before copying `.data`. Section 53 of the user's manual gives the first 32 KB of SRAM0 double-bit error detection and parity on the rest. A read of uninitialized SRAM can fault. This wipe has not been confirmed on hardware.

Option bytes in `s7g2_hal/startup/option_setting.S`, checked against manual section 7 and equal to the SSP 2.6.1 SK-S7G2 calculation (`bsp_mcu_family_cfg.h` plus `BSP_CFG_HOCO_FREQUENCY = 2`):

| Address | Value | Meaning |
| --- | --- | --- |
| `0x400` OFS0 | `0xFFFFFFFF` | IWDT disabled (IWDTSTRT = 1). WDT not auto-started (WDTSTRT = 1). Reserved bits are 1. |
| `0x404` OFS1 | `0xFFFFFDFF` | LVD0 reset off (LVDAS = 1). VDSEL0 = 2.80 V (legal). HOCO off after reset (HOCOEN = 1). HOCO frequency field = 20 MHz, not the prohibited all-ones encoding. |
| `0x408`..`0x4FF` | `0xFF` | Reserved program-flash option area. Manual 7.4.1: reserved bits that are programmed are written as 1. SSP reserves through `0x4FF`. |

The erased-chip OFS1 is `0xFFFFFFFF`, whose HOCO frequency field is the prohibited value. The image replaces that field and leaves HOCO disabled, so the reset clock source stays MOCO.

ID code (OSIS at `0x40120050`) and the access window (AWSC/AWS) are not in the image. Erased OSIS is all `0xFF`, which table 7.1 describes as protection disabled. This image does not clear an ID code that is already programmed.

## Clock

`S7G2.Clocks.Use_MOCO_8_MHz` is what the examples call. Reset state is MOCO (8 MHz) with every `SCKDIVCR` divider at /4, so ICLK and PCLKB come out of reset at 2 MHz (manual: SCKSCR reset `CKSEL = 001`, SCKDIVCR reset fields = 2). The procedure selects MOCO and sets every divider to /1. 8 MHz is inside the SSP 0-wait ranges (ROM waits only above 80 MHz, SRAM waits only above 120 MHz).

`S7G2.Clocks.Use_PLL_From_24_MHz_MOSC` is implemented and not called. It follows the SSP SK-S7G2 clock record in `bsp_clock_cfg.h` from the same 2.6.1 tree:

- Main crystal 24 MHz (`BSP_CFG_XTAL_HZ`). The SK-S7G2 user's manual does not state the frequency; this is the SSP board value. Confirm it on the schematic before calling the routine.
- PLL source MOSC, input /2, multiply ×20.0 → 240 MHz. `PLLMUL = 39` (manual 9.2.4: ×10.0 is 19, then +0.5 per step).
- ICLK /1 = 240 MHz, PCLKA /2 = 120, PCLKB /4 = 60, PCLKC /4 = 60, PCLKD /2 = 120, BCLK /2 = 120, FCLK /4 = 60.
- Before the switch: 2 flash wait states (SSP: above 160 MHz) and SRAM / SRAMHS / DED wait enables (SSP: SRAM above 120 MHz, SRAMHS above 200 MHz).
- `MOSCWTCR.MSTS = 7` (about 8.2 ms, manual 9.2.18), then poll `OSCSF.MOSCSF` and `OSCSF.PLLSF`.

Dividers and wait states are written while the CPU is still on MOCO. `CKSEL` changes to the PLL last.

## LEDs and UART

Sources: SK-S7G2 User's Manual Rev.1.00 (R12UM0004EU0100) pin table, and SSP 2.6.1 `synergy/board/s7g2_sk/bsp_leds.c` / `pin_data.c`.

| Function | Pin | Notes |
| --- | --- | --- |
| LED1 green | P600 | Active-low in this tree. SSP configures the pin as a GPIO output, initial level low. A lab that uses the schematic turns the LED on by writing 0. |
| LED2 red | P601 | Same. |
| LED3 yellow | P602 | Same. `bsp_leds.h` names the colors. |

If the LEDs light when the pin is high, flip `S7G2.Board.Active_Low`.

`blinky` turns on green, then red, then yellow, about 200 ms each. The delay is a busy loop counted for 8 MHz, not a hardware timer. Time it on the board.

UART is **SCI3**, not a J-Link virtual COM port. The user's manual routes SCI3 to the RS-232 driver on **J7** when **J9** is in the default position (1-3 and 2-4):

| Signal | Pin | Jumper |
| --- | --- | --- |
| RXD3 | P706 | J9 pin 4 |
| TXD3 | P707 | J9 pin 3 |

PSEL is 5 (`IOPORT_PERIPHERAL_SCI1_3_5_7_9` in the SSP ioport API). Module-stop bit `MSTPCRB.MSTPB28` is cleared before the pins are programmed. `hello` sends `hello` plus CR/LF at **9600 8N1**.

With CKS = 0, BGDM = 0, ABCS = 0 the baud divisor is `PCLKB / (32 * (N + 1))`. At 8 MHz, N = 25, actual rate `8000000 / (32 * 26) = 9615` Hz (0.16% high). 115200 is a poor fit at 8 MHz; use it after the PLL (PCLKB 60 MHz) and recompute N.

Removing J8 and J9 exposes the same SCI3 pins as 3.3 V TTL on breakout headers J20–J23 (manual table 2). PMODB J14 is a different UART, SCI0 on P411 (TXD0_B) and P410 (RXD0_B), and is not used here.

J19 is the onboard J-Link OB (SWD on P108 / P300 / P109 / P110). The manual does not wire a target UART to that USB port. Public connect logs for this kit report `J-Link OB RX621-ARM-SWD`, which is the debug probe. Use a USB-to-RS-232 adapter on J7, or 3.3 V TTL on P706/P707 with the jumpers removed. Do not use J-Link VCOM for this example unless a schematic shows the RX/TX pins of the OB wired to an SCI.

J1 must stay in position 1-2 (normal boot from flash). Position 2-3 is USB boot mode.

## Flash from macOS

The kit's J-Link OB is on **J19** (DEBUG_USB). SEGGER's device name is `R7FS7G27H`, interface SWD.

1. Install the [SEGGER J-Link Software Pack](https://www.segger.com/downloads/jlink/). `JLinkExe` is typically `/Applications/SEGGER/JLink/JLinkExe`.
2. Plug in J19. J1 = 1-2. J2 open (reset released).
3. From the repo root, after `./scripts/build.sh`:

```sh
scripts/flash.sh blinky
scripts/flash.sh hello
```

The scripts run:

```text
device R7FS7G27H
si SWD
speed 4000
connect
loadfile examples/bin/blinky.elf
r
g
exit
```

`scripts/flash_blinky.jlink` and `scripts/flash_hello.jlink` are the commander scripts. Paths are relative to the repo root.

OpenOCD, if you prefer it to J-Link Commander:

```sh
openocd -f interface/jlink.cfg -c "transport select swd" \
  -f target/renesas_s7g2.cfg \
  -c "program examples/bin/blinky.elf verify reset exit"
```

pyOCD can program the same ELF once a target name is installed (`pyocd list --targets`). The name is not fixed in this repo because no board was attached to check the pack.

## What the owner should check on the board

1. J-Link connects (`VTref` about 3.3 V) and `loadfile` reports the flash at `0x00000000`, not a skip of the option bytes that leaves an old OFS1 behind. Read `0x400` and `0x404` back after programming.
2. The three LEDs chase green → red → yellow. If the polarity is inverted, set `Active_Low` to False.
3. The blink period. Adjust `Loop_Counts_Per_Ms` in `s7g2-clocks.adb` if it is far from 1 ms.
4. A terminal at 9600 8N1 on J7 (RS-232) shows `hello`. If J9 is removed, the same bytes are 3.3 V TTL on P707.
5. Only after the crystal is confirmed 24 MHz, try `Use_PLL_From_24_MHz_MOSC` and reconfigure the UART for the new PCLKB.
