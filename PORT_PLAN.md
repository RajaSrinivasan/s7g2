# Plan: porting the stm32disco projects to the SK-S7G2

> **Overall goal: produce the Ada Embedded book with the Renesas S7G2.**
>
> Each phase below delivers working code on the SK-S7G2 **and** a book chapter for that project, with `codemd` listings and docs that can be generated one chapter at a time, the same way stm32disco and AdaSkills do it. See [Book](#book).

This plan builds on [PLAN.md](PLAN.md) (getting Ada onto the S7G2) and [STM32DISCO_MIGRATION_PLAN.md](STM32DISCO_MIGRATION_PLAN.md) (the project-by-project replication). Where this document differs from those two, this document wins. The differences are listed in [Corrections to the earlier plans](#corrections-to-the-earlier-plans).

## Contents

- [Summary](#summary)
- [Corrections to the earlier plans](#corrections-to-the-earlier-plans)
- [Peripheral mapping](#peripheral-mapping)
- [Porting gotchas](#porting-gotchas)
- [RTOS choice](#rtos-choice)
- [Toolkit structure](#toolkit-structure)
- [Book](#book)
- [Phases and milestones](#phases-and-milestones)
- [Long term (after parity)](#long-term-after-parity)
- [Build and flash](#build-and-flash)
- [Risks and open questions](#risks-and-open-questions)
- [Sources](#sources)

## Summary

- **Board:** Renesas Synergy SK-S7G2, S7G2 in a 176-pin LQFP, Cortex-M4F at up to 240 MHz, 4 MB code flash, 64 KB data flash, 640 KB SRAM.
- **RTOS:** Eclipse ThreadX, built from its GitHub sources with the GNU Arm toolchain, with thin Ada bindings. Ada itself runs on the existing `light-cortex-m4f` runtime, which has no Ada tasking, so ThreadX is the only scheduler. Zephyr is not feasible for this board today: Zephyr has no Synergy or S7G2 support.
- **Peripherals:** every peripheral the stm32disco projects use has an S7G2 equivalent. The S7G2 CRC calculator is used in its own natural mode; matching the STM32 CRC is not a goal.
- **Book:** one chapter per project, parity with the stm32disco book first. NetX Duo (Ethernet) and GUIX (LCD and touch) come only after that, as long-term work.

## Corrections to the earlier plans

| Earlier statement | This plan |
| --- | --- |
| Migration plan: tasking comes from a custom bb-runtimes BSP (light-tasking or embedded, Jorvik). | Tasking comes from ThreadX through thin Ada bindings. No custom Ada runtime is written. The bb-runtimes BSP stays a fallback only. |
| Migration plan and PLAN.md: IWDT for the optional hardware reset in 13_watchdog. | Use the **WDT**. On the S7G2 the IWDT has no register-start mode; it only starts automatically after reset, from the option bytes. The WDT has a register-start mode, so it can be started late, the way 13_watchdog starts the STM32 IWDG only as its final reset step. |
| Migration plan: "S7G2 CRC unit, or a software CRC if results must match the host tools". | Use the S7G2 CRC calculator in its natural mode. Cross-board CRC compatibility is not required. |
| Migration plan: 14_audio on the DAC12 output or an external I2S DAC. | Unchanged in direction; the onboard output is the mono DAC12 on DA0 (P014), jack J16. |
| PLAN.md Path 2: Ada library linked into an SSP project in e2 studio. | Not used for the port. ThreadX, and later NetX Duo and GUIX, are taken from the Eclipse ThreadX sources and built with the GNU toolchain, hosted on Linux or macOS. |

## Peripheral mapping

Checked against the stm32disco sources (not only its README table) and the S7G2 and SK-S7G2 manuals. Counts are for the 176-pin S7G2 on the SK-S7G2. `HW` is a page of the S7G2 User's Manual Rev.1.50; `SK` is a page of the SK-S7G2 User's Manual Rev.1.00.

| stm32disco project | STM32F4 peripheral and pins | S7G2 peripheral | SK-S7G2 pins or header | Porting notes |
| --- | --- | --- | --- | --- |
| 01_blinker, and LEDs elsewhere | GPIO: external LED PC1; onboard LEDs PD12–PD15. 03_logger also uses PC0–PC4 | I/O ports PORT0–PORTB, pin function selected in PmnPFS | LED1 green P600, LED2 red P601, LED3 yellow P602 (SK p.10, 21). External LED on PMODA J12 P310/P311/P312 or PMODB J14 P603/P604/P605 | STM32 LEDs are active-high. The SK-S7G2 schematic (Fig. 17) ties its LEDs to 3.3 V, so they are active-low; confirm on the board. Three onboard LEDs. Pins have an input pull-up, no pull-down. |
| 02_cli and the toolkit CLI | USART1, TX PB6, RX PB7. 02_cli polls; the toolkit CLI is interrupt-driven at 115200 | SCI0–SCI9 (10 channels), asynchronous mode | SCI3: RXD3 P706, TXD3 P707 (PSEL 5). RS-232 on J7 with J8/J9 default; 3.3 V TTL on breakout headers J20–J23 with J8 and J9 removed (SK p.14, 19) | J7 is RS-232 level. The onboard J-Link on J19 is a debug probe; the manual describes no serial port through it. `S7G2.SCI` today is polling SCI3. |
| 03_logger and toolkit.logs | USART2, TX PA2, RX PA3; RTC clocked from LSI | SCI asynchronous; RTC (1) | SCI2: RXD2 P301, TXD2 P302, Arduino J27 pins 2 and 1 (PSEL 4) (SK p.20) | SCI2 is shared with the onboard Bluetooth connection. The RTC runs from the sub-clock or LOCO (HW p.686). |
| 04_crc, 04a_crc, memcrc, novram | CRC calculation unit | CRC calculator (1) | Internal | Use the S7G2 unit in its natural mode. See [CRC](#crc). |
| 05_button | GPIO polling: user button PA0; external button PD0 with pull-up. No EXTI is used | GPIO; optional ICU pin interrupts IRQ0–IRQ15 | S4 P006 (IRQ11), S5 P005 (IRQ10) (SK p.10, 20). External button on PMODA P310/P311/P312 or P111/IRQ4, or PMODB P400/IRQ0 | SK-S7G2 buttons are active-low with external pull-ups (Fig. 17), opposite to the STM32 user button. P000–P007 have no internal pull-up (HW p.470). |
| 06_pot | ADC1: PB0 battery input, PB1 potentiometer; internal temperature and VBAT channels | ADC12, 2 units, 12/10/8-bit; temperature sensor TSN | Arduino J26: P000/AN000 pin 1, P001/AN001 pin 2; also P002, P008, P009, P015 (SK p.20) | ADC12 can also convert the temperature sensor and the internal reference voltage. No internal VBAT channel was found in the ADC12 overview. The temperature formula must be redone for the S7G2 sensor. |
| 07_timers | TIM6/TIM7 periodic interrupts; TIM3 CH1 PWM on PC6 | AGT0–AGT1 (2 × 16-bit); GPT (14 × 32-bit) | PWM on Arduino J24 pin 6, P106 = GTIOC8B_A (PSEL 3); or PMODB P400 = GTIOC6A_A | AGT maps directly onto TIM6/TIM7. Timer interrupts go through the ICU. |
| 08_blog and toolkit.datalogs | USART3, TX PB10, RX PB11, interrupt-driven | SCI asynchronous | SCI0 on PMODB J14: TXD0 P411 pin 3, RXD0 P410 pin 5 (PSEL 4) | PMODB cannot also be the SPI port while it carries SCI0. |
| 09_i2c, 10_light | I2C3: SCL PA8, SDA PC9 | IIC0–IIC2 (3), up to 1 Mbps; SCI simple IIC as an alternative | IIC2 on Arduino J24: SDA2 P511 pin 9, SCL2 P512 pin 10 (PSEL 7) | Shared with the LCD touch controller SX8656. External pull-ups are required; whether the board has them is unverified, because the manual shows only parts of the schematic. |
| 11_sdcard | SPI2: SCK PB13, MISO PB14, MOSI PB15; CS PB12 | SPI0–SPI1 (2); SDHI0–SDHI1; SCI simple SPI | SPI0 on PMODA J12: CS P103, MOSI P101, MISO P100, SCK P102. Or SPI0 group B on PMODB J14: CS P413, MOSI P411, MISO P410, SCK P412 | All four PMODA SPI pins are shared with the LCD. PMODB avoids the LCD but conflicts with SCI0. No SD slot on the board. Keeping SD over SPI needs the least change. |
| 12_novram | Internal flash sectors 10–11, two 128 KB banks at 0x080C0000 | Flash controller (FACI): code flash and data flash | Internal; the onboard 8 MB QSPI flash is another option | See [Flash](#flash). |
| 13_watchdog | Software watchdog; optional IWDG started only at the end. WWDG is not used | WDT (1, PCLKB); IWDT (1, independent clock) | Internal | Use the WDT, register-start mode. Both watchdogs are off at reset with the current option bytes. |
| 14_audio | I2S on SPI3 (PC7, PC10, PC12, PA4); I2C1 PB6/PB9 to the CS43L22; DMA1 stream 5 | SSI0–SSI1 (2), or DAC12 (2 channels) | Onboard mono output: DAC12 DA0 P014 to jack J16 (SK p.10, 20) | No codec on the board. SSI pins conflict with Ethernet, the LCD, Arduino or touch. Use DAC12 with a GPT sample timer and DMAC. |
| Shared services | RCC, NVIC, runtime delays and Ada.Real_Time. No direct SysTick use in project sources | CGC clocks, module-stop registers, register write protection, ICU, SysTick, DWT | Internal | Most peripherals are stopped after reset. The ICU maps 316 peripheral events and 16 pin interrupts onto 96 NVIC inputs through IELSR0–95. |
| DMA and random numbers | DMA1 only in 14_audio. RNG in 02_cli, 03_logger, 04_crc and the toolkit CLI | DMAC (8 channels), DTC; TRNG inside SCE7 | Internal | Renesas says SCE7 can only be used with the SSP crypto library (HW p.1608). Use a software generator unless that changes. |

`Prj/attic` and the host tools in `Prj/98_Utils` are outside this port.

## Porting gotchas

### Pin multiplexing (PFS)

There is no STM32-style alternate-function register. Each pin has its own PmnPFS register. To change a pin: unlock with PMISC.PWPR, clear PMR, set PSEL, set PMR if the pin goes to a peripheral, then lock again. Set PSEL only while PMR is 0. The allowed PSEL values depend on the pin: SCI0 on P411 uses PSEL 4, SCI3 on P707 uses PSEL 5. For IIC, SPI and SSI, use pins with the same `_A` or `_B` suffix. Analog use sets ASEL, pin interrupts set ISEL (HW §20, p.462–470). `S7G2.GPIO.Configure_Peripheral` already does the PFS step.

### Console wiring

The default console, SCI3, comes out as RS-232 on J7. A 3.3 V USB-serial adapter needs J8 and J9 removed and wires on the breakout headers, or a different SCI such as SCI0 on PMODB or SCI2 on the Arduino header. Set the Pmod supply jumpers J13 and J15 to 3V3 before connecting 3.3 V modules.

### CRC

Use the S7G2 CRC calculator with the mode that is most natural for it. It supports CRC-8, CRC-16, CRC-CCITT, CRC-32 and CRC-32C, with LSB-first or MSB-first bit order (HW §40, p.1473–1476). Proposal: CRC-32 in the unit's reset configuration, which is LSB-first with the data register cleared to 0, fed one byte at a time or as 32-bit words for whole words. The exact choice is settled in the CRC phase by recording known test values.

The S7G2 result does not need to match the STM32F4 CRC. The STM32 CRC is one implementation; the S7G2 calculator is its equivalent behind the same `toolkit.crc` interface. Consequences:

- novram images written on one board are not checked on the other. Each board stores and checks CRCs made by its own unit.
- `memcrc` reports whatever the S7G2 unit produces.
- Optional follow-up: if the devops `stm32f4crc` tool should also check S7G2 images, add an S7G2 mode that uses the same S7G2 mode chosen here. Not needed for the port.

The CRC unit is one shared resource. As on the STM32, the warning to serialize access stays documentation only for the CLI.

### Flash

| | STM32F407 | S7G2 |
| --- | --- | --- |
| Code flash | 1 MB at 0x08000000, sectors of 16, 16, 16, 16, 64 and 128 KB | 4 MB at 0x00000000; erase blocks of 8 KB (blocks 0–7) and 32 KB (blocks 8–133); program unit 256 bytes; 1,000 erase cycles minimum (HW p.1774, p.2034) |
| Data flash | none | 64 KB at 0x40100000; erase block 64 bytes; program unit 4 bytes; blank check; 125,000 erase cycles minimum (HW p.1775, p.2035) |

- novram on the STM32 uses two 128 KB sectors. On the S7G2, put novram in **data flash**: it is meant for data, has small erase blocks and far higher endurance, and leaves code flash alone. Erased data flash reads as undefined, so use the blank-check command instead of testing for 0xFF, which is how novram detects a first boot today.
- A programmed location cannot be written again without erasing its block (HW p.1788).
- The committed SVD has no flash-controller peripheral, so the FACI registers need bindings written from the manual or added to the SVD.
- Code flash programming stalls or restricts reads of code flash; the driver that programs flash must run from SRAM or follow the manual's background-operation rules.

### Interrupts

Peripheral interrupts are events that the ICU routes to NVIC inputs. ThreadX owns the vector table entries for SysTick, PendSV and SVCall, and its Cortex-M4 port expects interrupt handlers to follow its entry and exit convention. See [Risks](#risks-and-open-questions).

## RTOS choice

### Recommendation: Eclipse ThreadX with thin Ada bindings

ThreadX is MIT licensed and is the RTOS inside the Renesas Synergy Software Package, so it is the RTOS Renesas ships for this MCU. The Eclipse ThreadX repository has a Cortex-M4 port for the GNU toolchain (`ports/cortex_m4/gnu`), a shell build script, and CMake support for `arm-none-eabi`. It can be built on Linux or macOS with `arm-eabi-gcc` from Alire's `gnat_arm_elf`, driven by gprbuild, with no e2 studio. That fits the earlier preference for a Linux-hosted flow, since e2 studio is Windows-only, and Raja's Mac.

**How Ada runs on it**

- Ada uses the `light-cortex-m4f` runtime already used by this repo. It has no Ada tasks, protected objects, `delay`, `Ada.Real_Time` or `Ada.Interrupts`, so there is no second scheduler.
- A new package set, `threadx` (thin bindings) binds the ThreadX C API: threads, message queues, semaphores, mutexes, event flags, application timers, and time (`tx_time_get`). Control blocks are declared in Ada as records or byte arrays sized from the C headers, or allocated by a small C helper.
- Startup stays the repo's `crt0.S` and vector table. ThreadX's low-level initialization sets up SysTick at 100 Hz and expects the symbol `__RAM_segment_used_end__`; the S7G2 linker script must provide it, or that line is adapted. ThreadX's own `cortexm4_crt0.S` and vector file are not used, because they would duplicate the S7G2 startup and option bytes.
- Thread entry points are Ada procedures with `Convention => C`. Interrupt handlers are C or Ada handlers that call ThreadX services only through the ThreadX interrupt rules.
- stm32disco tasks, protected objects and delays map onto ThreadX threads, mutexes or semaphores, and `tx_thread_sleep`. Timeouts use ThreadX ticks, with a small `toolkit.time` helper where stm32disco uses `Ada.Real_Time`.
- Ada exceptions and controlled types stay unused, as in the current examples.

This is also the easiest design to explain in a book: the Ada code calls a small, named set of ThreadX services, and the reader can follow each call to the ThreadX documentation.

No Ada bindings or Ada runtime for ThreadX were found: none in the Alire index (stable-1.4.0), and no GitHub repository turned up in searches. The bindings are new code. Use an Alire crate if one appears.

**Not chosen: Ada library linked into SSP.** PLAN.md Path 2 links an Ada library into an SSP project. It depends on e2 studio and SSP's GCC 10.3, which conflicts with the Linux/Mac hosted flow.

### Fallback: Zephyr, not feasible for this board today

- The Zephyr supported-boards list and the Zephyr source tree contain no S7G2 or Synergy board. Zephyr's Renesas support covers RA, RX, RZ, R-Car and SmartBond.
- Ada on Zephyr exists: AdaCore describes building Ada and SPARK applications on Zephyr through a C shim, and Mark Hermeling published an experimental GNAT light-tasking runtime that runs Ada tasking on the Zephyr kernel (GitLab `close-hauled/light-tasking-zephyr`, tested on five boards in Renode and one Pico 2W). Both need a Zephyr board port first.
- Using Zephyr here would mean writing and maintaining an S7G2 SoC and SK-S7G2 board port, plus the west/CMake build, before any stm32disco project could move. Zephyr becomes an option only if such a port appears upstream.

### Comparison: bare-metal GNAT runtime

The repo already builds blinky and hello on `light-cortex-m4f`. That is enough for polling projects, but not for the tasking projects (logger, logs, CLI tasks, watchdog, audio feeder) without writing a scheduler. It remains the base runtime underneath ThreadX, and the fallback if ThreadX integration fails.

## Toolkit structure

Keep the stm32disco package specs where the interface is board-independent, and give them S7G2 bodies.

| Layer | Contents | Source |
| --- | --- | --- |
| Portable core | hex, packets, messages, CLI parsing, stats, sensor drivers written against HAL interfaces | Copy from stm32disco 00_std and 00_toolkit; share later if Raja wants one crate |
| HAL interfaces | `HAL.GPIO`, `HAL.UART`, `HAL.I2C`, `HAL.SPI`, `HAL.Time`, `HAL.Block_Drivers` | Ada_Drivers_Library; GPIO and UART already copied into `s7g2_hal` |
| S7G2 drivers | GPIO/PFS, SCI, ICU, IIC, SPI, ADC12, AGT, GPT, RTC, CRC, data flash, WDT, DAC12, DMAC | New, in `s7g2_hal`, on the svd2ada bindings |
| RTOS bindings | `threadx` threads, queues, semaphores, mutexes, timers, time | New |
| Toolkit board layer | `toolkit.led`, `toolkit.button`, `toolkit.logs`, `toolkit.cli`, `toolkit.datalogs`, `serial_io`, `toolkit.crc`, `toolkit.rng`, `toolkit.adc`, `toolkit.timers`, `toolkit.rtclsi` (RTC), `toolkit.flash`, `toolkit.novram`, `toolkit.watchdog`, `toolkit.memmap` and memcrc | Same spec as stm32disco where possible, S7G2 body |

`toolkit.rng` keeps its spec and uses a software generator, because the hardware TRNG sits inside SCE7.

### memuse and memcrc

The S7G2 linker script already defines `__rom_end`, `__data_load`, `__data_start`, `__data_end`, `__bss_start`, `__bss_end`, `__interrupt_stack_start`, `__interrupt_stack_end`, `__stack_start`, `__stack_end`, `__heap_start` and `__heap_end`. `toolkit.memmap` can import these the same way as on the STM32. Differences:

- Flash starts at 0x00000000 and includes the vector table and option-setting area.
- There is no CCM RAM, so the `.ccmdata` rows go away.
- Add `__text_end` and `__rodata_start` if `.text` and `.rodata` should be separate rows.
- ThreadX thread stacks are ordinary data or buffers; decide whether they get their own row.
- `memcrc` uses the S7G2 CRC mode chosen in the CRC phase.

## Book

The book is the goal, so every phase ends with its chapter, not only with working code.

**Layout** (AdaSkills style, which Raja accepted for chapter-by-chapter checking):

| Path | Contents |
| --- | --- |
| `Book/src/` | One `.qmd` per chapter, `index.qmd`, `_quarto.yml` for the whole book |
| `Book/.codemd/` | Listings extracted by `codemd` from the sources, and captured program output |
| `Prj/NN_name/` | The project, with `codemd` markers in the sources as in stm32disco |

**Per chapter**

1. `make md` extracts listings from the marked sources into `.codemd`.
2. `make logs` captures the program's output, where the chapter shows a session.
3. The `.codemd` files and the chapter text are copied to `Book/.codemd` and `Book/src/<chapter>.qmd`.
4. A single chapter can be rendered on its own for checking, and the whole book is rendered from `Book/src`.

stm32disco does the same collection with `workflow.py codemd`, `workflow.py docs` and `pushdoc`, into `Prj/99_doc`. The S7G2 book uses the `Book/` layout instead, with the same markers and tools.

**Chapter list for parity** with the stm32disco book (`Prj/99_doc/src/_quarto.yml`): hello/blinker, cli, logger, crc, library organization, button, analog, timers, datalogs, i2c (including light), setpoints (novram), SPI SD card, watchdog. Add chapters for the S7G2 setup, ThreadX and its Ada bindings, memory use (memuse/memcrc), and audio. Long-term chapters for NetX Duo and GUIX come after parity.

Chapters should explain the S7G2 differences a reader meets: PFS pin setup, module stop, ICU routing, ThreadX threads instead of Ada tasks, and data flash.

## Phases and milestones

Each phase is done when its code builds, its acceptance test passes on the SK-S7G2, and its chapter renders. Phases 0 and 1 do not need ThreadX.

| Phase | Work | stm32disco projects | Book chapter | Acceptance test |
| --- | --- | --- | --- | --- |
| 0 | Board bring-up | existing blinky and hello | S7G2 setup: toolchain, container build, J-Link flash, first program | blinky and hello run on the board; LED order and polarity recorded; hello text received from SCI3 |
| 1 | Book skeleton; `make flash` wrapper | none | Book outline and build instructions | `Book/src` renders; one chapter renders alone; `make flash` builds in the container and flashes from the Mac |
| 2 | ThreadX bring-up and Ada bindings | runtime for all later projects | ThreadX and its Ada bindings | Two threads alternate LEDs; a queue passes messages; a timer fires; tick count advances |
| 3 | 01_blinker | 01_blinker | Blinker | Onboard LEDs and an external LED blink, including Morse |
| 4 | 02_cli on SCI3, interrupt receive through the ICU | 02_cli | CLI | Commands typed on the console are answered; random command works with the software generator |
| 5 | 03_logger: log task, CLI task, RTC | 03_logger | Logger | Timestamped logs; date and time set and read back |
| 6 | 04_crc and 04a_crc with the S7G2 CRC unit; memuse and memcrc | 04_crc, 04a_crc | CRC; memory use | CRC of known data is stable across runs; memuse rows match `arm-eabi-objdump -h` and `size -A` |
| 7 | 05_button | 05_button | Button | User switch and external button change the LED as in stm32disco |
| 8 | 06_pot, ADC12 | 06_pot | Analog | Potentiometer readings follow the knob; temperature reads plausibly |
| 9 | 07_timers, AGT and GPT PWM | 07_timers | Timers | Periodic callbacks at the set rates; PWM fade visible |
| 10 | 08_blog, binary logs on SCI0 | 08_blog | Data logs | Host decoder reads the binary packets |
| 11 | 09_i2c and 10_light on IIC2 | 09_i2c, 10_light | I2C | STTS22H, HT16K33 and TSL2591 detected and read |
| 12 | 11_sdcard, SPI0 | 11_sdcard | SPI SD card | CSV rows written to the card and read back on a PC |
| 13 | 12_novram in data flash | 12_novram | Setpoints | Values survive reset; corrupt record detected; first boot detected by blank check |
| 14 | 13_watchdog, optional WDT reset | 13_watchdog | Watchdog | Software watchdog fires when the task stops; optional WDT reset works |
| 15 | 14_audio on DAC12 with DMAC | 14_audio | Audio | A tonelib song plays on J16 |
| Parity | Whole book | all | Full S7G2 edition | All chapters render together; all projects build |

**Parity** means every stm32disco project and chapter has an S7G2 version in the book.

## Long term (after parity)

These start only after the S7G2 book reaches parity with the stm32disco book. They do not change the phases above.

### NetX Duo over Ethernet

- **Hardware:** SK-S7G2 Ethernet PHY is a Micrel KSZ8081, RJ-45 J11 (SK p.7). S7G2 has two ETHERC channels with EDMAC DMA; the PHY connects over RMII on this board's pin table (SK Table 5).
- **Software:** Eclipse ThreadX NetX Duo is MIT licensed. Its repository has the stack and a RAM driver, but no Renesas Ethernet driver. The Synergy Ethernet driver and NetX Duo port are in SSP. Outside SSP, the driver has to be written or taken from SSP sources, which means checking the SSP license terms for reuse.
- **Ada approach:** thin Ada bindings to NetX Duo, the same style as the ThreadX bindings. Recommended over reimplementing TCP/IP in Ada.
- **Risks:** writing the ETHERC/EDMAC driver and PHY setup; buffer memory; interrupt routing through the ICU.
- **Pin conflicts:** Ethernet uses P403–P406, which are also SSI0 group A pins (SSISCK0_A, SSIWS0_A, SSITXD0_A, SSIRXD0_A). Audio in this plan uses DAC12, so this matters only if an external I2S DAC is added.

### GUIX on the LCD and touch

- **Hardware:** 2.4 inch 240×320 LCD with ILI9341V, default 4-wire 8-bit serial mode, connected to the S7G2 display interface (GLCDC) (SK p.6, 17). GLCDC has two graphics planes (HW §58). The 2D Drawing Engine (DRW) accelerates drawing (HW §56). Touch is a Semtech SX8656 resistive controller on IIC (SK p.7).
- **Software:** Eclipse ThreadX GUIX is MIT licensed and has a Cortex-M4 GNU port. The GUIX repository's Renesas display drivers are Win32 simulation drivers; the hardware GLCDC/DRW driver is in SSP. Outside SSP it has to be written.
- **Ada approach:** thin Ada bindings to GUIX. Recommended over porting GUIX to Ada. GUIX Studio, the Windows design tool, is optional.
- **Risks:** GLCDC and DRW drivers, frame-buffer memory, touch over IIC2.
- **Pin conflicts:** the LCD uses P100–P103, which are the PMODA SPI pins used by 11_sdcard. Touch uses IIC2 on P511/P512, the bus used by 09_i2c and 10_light. LCD data pins overlap some Arduino header pins. Running the LCD means giving up PMODA SPI, or moving the SD card to PMODB.

## Build and flash

Raja builds on a Mac with Docker Desktop and programs the board with SEGGER J-Link, either the onboard J-Link on J19 or a separate probe.

**Build, in the container**

- Image: `ghcr.io/rajasrinivasan/devops:latest`, which installs Alire and `gnat_arm_elf` 16.1.0 with gprbuild. The published image is `linux/amd64` (checked from the registry manifest), so Apple Silicon runs it under emulation.
- Mount the repository into the container and build with `scripts/build.sh` or `alr build`.
- The container does not flash.

**Flash, natively on macOS**

- Docker Desktop on macOS does not pass USB devices through to containers, so J-Link runs on the Mac.
- SEGGER lists the device name `R7FS7G27H` with JTAG and SWD support. The existing `scripts/flash.sh` already uses `device R7FS7G27H`, `si SWD`, and looks for `JLinkExe` on PATH or in `/Applications/SEGGER/JLink/`.
- Security: the debug ID code in OSIS is all ones when erased, which leaves the debugger unlocked (HW p.108). The repo does not program OSIS. If a board were locked, J-Link would need the ID code; that case is not planned for.
- Not verified: flashing this board from Raja's Mac, and behaviour of the onboard J-Link firmware. Nothing in this repo has run on the board yet.

**Debug**

- `JLinkGDBServer` runs on the Mac and listens on port 2331.
- `arm-eabi-gdb` in the container connects to `host.docker.internal:2331`. This route is planned, not yet tried.

**One wrapper**

`make flash` (or `make flash PROJECT=...`) builds inside the container, then flashes on the host:

```make
IMAGE = ghcr.io/rajasrinivasan/devops:latest
PROJECT ?= blinky

build:
	docker run --rm --platform linux/amd64 -v "$(CURDIR)":/work -w /work $(IMAGE) ./scripts/build.sh

flash: build
	./scripts/flash.sh $(PROJECT)
```

`make gdbserver` starts `JLinkGDBServer` on the Mac; `make debug` opens gdb in the container against `host.docker.internal:2331`.

**devops follow-ups** (not changed here):

- Check whether the image has `svd2ada`, `codemd`, Quarto and the S7G2 SVD. The image history shows Python and the Arm toolchain, but not these tools by name.
- The S7G2 SVD is committed in this repo, so builds do not need to regenerate it.
- An arm64 image would avoid emulation on Apple Silicon.

CI must save build outputs as artifacts, including on failure. Workflow changes are left for Raja to approve.

## Risks and open questions

1. **ICU routing with ThreadX.** Peripheral interrupts must be routed through IELSR registers to NVIC inputs, and handlers must follow the ThreadX interrupt entry and exit convention. Decide whether handlers are written in C with the ThreadX macros or in Ada.
2. **Startup ownership.** ThreadX low-level initialization and the repo startup both touch SysTick and the vector table. They must be merged so the S7G2 option bytes and startup stay in charge.
3. **TRNG.** SCE7 is documented as usable only with the SSP crypto library. The plan uses a software generator.
4. **J-Link on the Mac.** Device name `R7FS7G27H` is confirmed by SEGGER. Flashing and the gdb connection through `host.docker.internal` are not yet tried on Raja's Mac.
5. **Pin sharing.** PMODA SPI and the LCD share P100–P103. IIC2 on P511/P512 is shared with the touch controller. SCI2 is shared with Bluetooth. SSI pins overlap Ethernet and other board functions.
6. **Board bring-up.** Nothing in this repo has run on the board. LED polarity, the 24 MHz crystal used by the PLL, and console wiring still need confirmation.
7. **Flash driver.** FACI register bindings are missing from the SVD.
8. **Shared code.** Whether the portable toolkit becomes one crate shared with stm32disco is still open.

Questions for Raja:

1. Is ThreadX with thin Ada bindings, and no Ada tasking, the direction to take?
2. Is data flash the right place for novram?
3. Should the S7G2 book use the `Book/src` + `Book/.codemd` layout?
4. Which console connection will you use: RS-232 on J7, or 3.3 V TTL?

## Sources

- [S7G2 Microcontroller Group User's Manual, Rev.1.50](https://www.renesas.com/en/document/man/s7g2-microcontroller-group-users-manual)
- [SK-S7G2 User's Manual, Rev.1.00](https://www.renesas.com/en/document/mat/s7g2-starter-kit-sk-s7g2-users-manual)
- [Eclipse ThreadX](https://github.com/eclipse-threadx/threadx), [Cortex-M4 GNU port notes](https://github.com/eclipse-threadx/threadx/blob/master/ports/cortex_m4/gnu/readme_threadx.txt)
- [Eclipse ThreadX NetX Duo](https://github.com/eclipse-threadx/netxduo)
- [Eclipse ThreadX GUIX](https://github.com/eclipse-threadx/guix)
- [Renesas SSP components](https://www.renesas.com/en/products/microcontrollers-microprocessors/renesas-synergy-platform-mcus/ssp-components)
- [Zephyr supported boards](https://docs.zephyrproject.org/latest/boards/index.html)
- [Ada on Zephyr, AdaCore](https://www.adacore.com/blog/ada-on-zephyr-how-the-alire-skill-wires-it-together)
- [Light-tasking Ada runtime for Zephyr](https://gitlab.com/close-hauled/light-tasking-zephyr)
- [SEGGER supported device R7FS7G27H](https://www.segger.com/supported-devices/renesas/synergy/r7fs7g27h/)
- [PLAN.md](PLAN.md), [STM32DISCO_MIGRATION_PLAN.md](STM32DISCO_MIGRATION_PLAN.md)
