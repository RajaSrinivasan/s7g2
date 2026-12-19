# Plan: replicating the stm32disco Prj/ projects on the SK-S7G2

A phased plan to move the active stm32disco projects to the Renesas Synergy SK-S7G2 in pure Ada, reusing Ada_Drivers_Library interfaces, components and middleware wherever they are board-independent.

## Contents

- [Summary and principles](#summary-and-principles)
- [What is in each repo today](#what-is-in-each-repo-today)
- [Project-by-project replication](#project-by-project-replication)
- [Ada_Drivers_Library reuse matrix](#ada_drivers_library-reuse-matrix)
- [S7G2 drivers to write in s7g2_hal](#s7g2-drivers-to-write-in-s7g2_hal)
- [Runtime and tasking](#runtime-and-tasking)
- [Phased roadmap](#phased-roadmap)
- [Shared code between the two repos](#shared-code-between-the-two-repos)
- [SK-S7G2 hardware, headers and supply voltages](#sk-s7g2-hardware-headers-and-supply-voltages)
- [Decisions for Raja](#decisions-for-raja)
- [Sources](#sources)

## Summary and principles

Most of the stm32disco application logic can move to the SK-S7G2, but not by copying it. The 00_toolkit library and the project sources call STM32 driver types directly (STM32.GPIO, STM32.I2C, STM32.SPI, STM32.Board), so the portable part is the logic, and the board part has to be rewritten on top of Ada_Drivers_Library HAL interfaces that s7g2_hal implements.

> **The runtime decides the order.**
>
> Every stm32disco project builds on the embedded-stm32f4 runtime. The S7G2 uses light-cortex-m4f, which ships no delay statements, tasks, Ada.Real_Time or Ada.Interrupts. Only 02_cli avoids delay. So a bb-runtimes tasking BSP for the S7G2 comes before most projects, not after them.

- Pure Ada with Alire and Ada_Drivers_Library only, on both boards.
- Application and sensor code talks to HAL.GPIO, HAL.UART, HAL.I2C, HAL.SPI, HAL.Time and HAL.Block_Drivers, never to STM32 or S7G2 register types.
- s7g2_hal implements those HAL interfaces once per S7G2 peripheral; ADL components and middleware then run unchanged.
- Board-specific code stays small: pin tables in S7G2.Board, and one board layer per repo that maps toolkit names to pins.
- Each port is done when it builds in CI and behaves on the board like the STM32F4 original.

## What is in each repo today

| Repo | State read | Relevant contents |
| --- | --- | --- |
| RajaSrinivasan/stm32disco (main, f18fef9) | Active Prj/: 00_std, 00_toolkit, 01_blinker, 02_cli, 03_logger, 04_crc, 04a_crc, 05_button, 06_pot, 07_timers, 08_blog, 09_i2c, 10_light, 11_sdcard, 13_watchdog, 14_audio | All use runtime embedded-stm32f4 and the ADL stm32f407_discovery board project. Prj/buildall.sh builds 00_toolkit through 11_sdcard; 13_watchdog and 14_audio are on main but not in buildall.sh. |
| stm32disco Prj/attic | Excluded from the plan | 11_0_sdcard, 11_1_weather, 11_2_bootloader, 11_3_sdcard_boot, 11_4_weather_boot, 11_shared, 11_spi, 12_spiproj. The SD bootloader and BME280 weather logging live here. |
| stm32disco Prj/98_Utils | Host-side tools | Capture and decode programs for 03, 08, 09 and 10 that run on the PC. They are board-independent and work unchanged with the S7G2 over serial. |
| RajaSrinivasan/s7g2 (main, 740359a) | Phase 0 and part of Phase 1 of its PLAN.md | s7g2_hal: SVD bindings, startup, linker script with the option-byte hole, clocks (MOCO 8 MHz; PLL to 240 MHz written but not called), S7G2.GPIO on HAL.GPIO, S7G2.SCI on HAL.UART. examples: blinky and hello. Builds in CI; not yet run on a board. |

Two gaps in stm32disco matter for reuse. 14_audio compiles tonelib from an audio-library folder at the repo root, but .gitmodules lists only adl and nanopb. And 08_blog, 09_i2c and 10_light build generated nanopb sources and small helpers as C (Languages Ada and C).

## Project-by-project replication

| Project | What it does | Peripherals and runtime | ADL use today | S7G2 driver and hardware | Phase |
| --- | --- | --- | --- | --- | --- |
| 00_std | Platform-neutral hex and packet helpers (hex, pkts) | None; pure Ada | None needed | Copy as is | 1 |
| 00_toolkit | Shared library for every later project: LEDs, logs, CLI, serial, I2C, SPI, ADC, timers, RTC, CRC, RNG, watchdog, sensor drivers | GPIO, USART1/2/3 (interrupt serial), I2C3, SPI2, ADC1, TIM3/6/7, RTC, CRC, RNG, IWDG; tasks, protected objects, interrupt handlers | HAL, HAL.I2C, HAL.SPI; drivers written against STM32 types | Split into portable core and S7G2 board layer (see shared code) | 1 to 3 |
| 01_blinker | Blink onboard LEDs; blinker_ext drives an external LED on PC1; blinker_morse sends Morse | GPIO, delay 0.5 s | STM32.Board, STM32.GPIO | LED1 to LED3 (P600 to P602); external LED on a header GPIO; HAL.Time delay | 1 |
| 02_cli | Serial command line on USART1 (PB6/PB7): LED control, hardware RNG | USART1 blocking, GPIO, RNG | HAL, Serial_IO.Blocking (adapted from ADL) | SCI3 polling through HAL.UART; software pseudo-random generator instead of the STM32 RNG | 1 |
| 03_logger | LED tasks, CLI over interrupt-driven serial, text logs, RTC date and time | USART, GPIO, RTC (LSI), tasks, protected objects | HAL, Serial_IO.Nonblocking | Tasking runtime, ICU-routed SCI interrupts, S7G2 RTC | 3 |
| 04_crc, 04a_crc | CRC command using the hardware CRC unit; 04a is the toolkit version | CRC peripheral, logs; 04_crc reuses 03_logger sources | STM32_SVD.CRC | S7G2 CRC unit, or a software CRC if results must match the host tools | 3 |
| 05_button | Onboard user button; button_ext reads an external button on PD0 | GPIO input, health LED task | HAL.GPIO (in toolkit.button) | User buttons S4 (P006) and S5 (P005); external button on a header GPIO | 3 |
| 06_pot | ADC reads of potentiometer (PB1), battery input (PB0), Vref and MCU temperature | ADC1, logs | STM32.ADC via toolkit.adc | ADC12 on an Arduino analog pin (AN000 is P000); S7G2 temperature sensor (TSN) | 3 |
| 07_timers | Periodic timer callbacks (TIM6/TIM7 interrupts) and PWM fade on TIM3 CH1 (PC6) | Timers, PWM, interrupts, TimeReporter task | STM32.Timers, STM32.PWM | AGT or GPT periodic interrupts through the ICU; GPT PWM output on a header pin | 3 |
| 08_blog | Binary logs: nanopb packets sent over USART3 (PB10/PB11) | USART3 interrupt binary serial, tasks | toolkit.datalogs, Serial_IO.Binary | Second SCI port (SCI0 on PMODB), interrupt receive task | 3 |
| 09_i2c | I2C3 network (PA8/PC9): STTS22H temperature, HT16K33 alphanumeric display; temp, disp, watch, i2cnet | I2C3, binary logs, nanopb | HAL.I2C types; drivers call STM32.I2C or toolkit.i2c | IIC2 on P512 (SCL2) and P511 (SDA2), HAL.I2C driver | 3 |
| 10_light | CQRobot TSL2591 light sensor on I2C3, with filtering and setpoints | I2C3, binary logs, nanopb | HAL.I2C types; tsl2591x driver | Same IIC2 bus and HAL.I2C driver as 09_i2c | 3 |
| 11_sdcard | Logs sample rows to /sd/SAMPLES.CSV on a microSD card over SPI2 every 5 s | SPI2 (PB13 to PB15), CS PB12, FAT via ADL middleware | HAL.Block_Drivers, Filesystem.FAT, File_IO, Filesystem.MBR | RSPI on PMODA or SDHI; keep SD_SPI over HAL.SPI | 4 |
| 13_watchdog | Software task watchdog: Barker stops barking after 10 s, fires at about 10.5 s, orange LED at 4 Hz | Tasks, Ada.Real_Time, optional IWDG | STM32.IWDG | Tasking runtime; IWDT for the optional hardware reset | 3 |
| 14_audio | tonelib songs through I2S3 and DMA to the CS43L22 codec and headphone jack | I2S3, DMA1 Stream 5, I2C1 codec control, DMA interrupt, Feeder task | CS43L22 (HAL.Audio, HAL.I2C) | Onboard DAC12 DA0 (P014) mono output, or an external I2S DAC on SSI | 4 |

Phase numbers refer to the roadmap below. Projects in Phase 3 can be ported in their stm32disco order once the tasking runtime exists.

## Ada_Drivers_Library reuse matrix

| ADL layer | Reuse on SK-S7G2 | Notes |
| --- | --- | --- |
| HAL, HAL.GPIO, HAL.UART | Direct, already in s7g2_hal | Copied ADL interfaces; S7G2.GPIO.Pin and S7G2.SCI.Port implement them. |
| HAL.I2C, HAL.SPI, HAL.Time, HAL.Block_Drivers, HAL.Real_Time_Clock, HAL.Audio | Direct (interface only) | Copy the specs from the adl submodule as was done for GPIO and UART; s7g2_hal writes the implementations. |
| arch/ARM/cortex_m: SysTick, DWT, NVIC, FPU, reset | Direct | Core-level code that depends only on Cortex_M_SVD and HAL, so it suits a Cortex-M4F S7G2. SysTick can drive HAL.Time. |
| middleware/filesystem: Filesystem.FAT, File_IO, Filesystem.MBR, Partitions | Direct | Depends on HAL.Block_Drivers only; 11_sdcard already uses it this way. |
| middleware/sdmmc (SDMMC_Init) | Not usable as is | Depends on HAL.SDMMC. Keep 11_sdcard's own SD_SPI block driver over HAL.SPI, or write an SDHI block driver. |
| components/audio/CS43L22 | Not usable on this board | The SK-S7G2 has no CS43L22; its audio is a mono DAC12 output on DA0 (P014). |
| components/screen/ili9341 | Possible later extra | The onboard 2.4 in LCD uses an ILI9341V, in 4-wire 8-bit serial mode by default. No stm32disco project needs it. |
| ADL STM32 drivers, boards/stm32f407_discovery, Serial_IO | Not reusable | STM32 register drivers. Serial_IO in 00_toolkit is adapted from ADL and tied to STM32.USARTs and STM32 interrupt names. |
| toolkit sensor drivers: STTS22H, HT16K33_Alpha, TSL2591X, BME280 | After a small change | They use HAL.I2C types but take STM32.I2C.I2C_Port or call toolkit.i2c, and BME280 calls STM32 SPI2 directly. Change them to take HAL.I2C.I2C_Port'Class or HAL.SPI.SPI_Port'Class. |
| toolkit portable logic: packets, messages, CLI parsing, stats, hex, Morse code | Direct | No hardware dependency. |
| toolkit board logic: LED, button, logs, serial, timers, ADC, RTC, CRC, RNG, watchdog | Rewrite board layer | Calls STM32.Board, STM32.Device, STM32_SVD and STM32 interrupt names. |

## S7G2 drivers to write in s7g2_hal

| Interface or service | S7G2 peripheral | Needed by | Phase |
| --- | --- | --- | --- |
| HAL.Time | SysTick from ADL cortex_m, or AGT | Every project with delay | 1 |
| Text log output | SCI3 polling, already present | All logging projects (a polling log path for light runtime) | 1 |
| HAL.SPI | RSPI on PMODA (P100 to P103) | BME280 (attic), 11_sdcard | 1 |
| HAL.I2C | IIC2 on P512/P511 | 09_i2c, 10_light | 1 |
| ADC | ADC12, internal temperature sensor | 06_pot | 1 or 3 |
| Hardware CRC | S7G2 CRC unit | 04_crc, 04a_crc | 3 |
| HAL.Real_Time_Clock | RTC | 03_logger and every project that timestamps logs | 3 |
| Interrupt routing | ICU IELSR0 to IELSR95 mapped to NVIC channels | Interrupt serial, timers, DMA | 3 |
| Periodic timers and PWM | AGT or GPT | 07_timers | 3 |
| Watchdog | IWDT (off at reset in the current option bytes) | 13_watchdog optional hardware reset | 3 |
| HAL.Block_Drivers | SD_SPI over HAL.SPI, or SDHI | 11_sdcard | 4 |
| Audio output | DAC12 on DA0 with a GPT sample timer and DMAC, or SSI to an external I2S DAC | 14_audio | 4 |

## Runtime and tasking

| | |
| --- | --- |
| stm32disco today | embedded-stm32f4 (Jorvik profile): delay, tasks, protected objects, Ada.Real_Time, Ada.Interrupts |
| s7g2 today | light-cortex-m4f: no delay, no tasks, no Ada.Real_Time, no Ada.Interrupts (checked in the installed gnat_arm_elf runtime) |
| Needed for the ports | A bb-runtimes BSP for the S7G2, light-tasking or embedded with Jorvik, using the existing S7G2 startup, linker script and a clock constant |

| Feature | Used by | Works on light-cortex-m4f? |
| --- | --- | --- |
| delay statements | Every project except 02_cli | No; a busy-wait HAL.Time can stand in for simple loops only |
| Tasks started by library packages | toolkit.led.health, toolkit.logs, toolkit.cli, toolkit.datalogs, toolkit.watchdog | No |
| Protected interrupt handlers | Serial_IO.Nonblocking, Serial_IO.Binary, toolkit.timers (TIM6/TIM7), 14_audio DMA | No |
| Ada.Real_Time | 11_sdcard SD timing, 13_watchdog, 14_audio | No |
| Polling GPIO, UART, SPI, I2C, ADC | 01_blinker, 02_cli, sensors, SD card | Yes |

Two ways to sequence this: build the S7G2 tasking BSP right after board bring-up and port projects unchanged, or first port 01_blinker and 02_cli on light-cortex-m4f with busy-wait delays and polling serial, then build the BSP. The first keeps the ported code identical to stm32disco; the second gives early board results.

## Phased roadmap

1. **Phase 0: board bring-up (existing blinky and hello).** Flash blinky and hello over the J-Link OB on J19. Confirm boot, LED order and polarity, blink timing, and hello at 9600 8N1 on J7. Confirm the 24 MHz crystal before calling the PLL routine. Nothing else starts until this passes.
2. **Phase 1: foundation on light-cortex-m4f.** Add HAL.Time (SysTick), HAL.SPI (RSPI) and HAL.I2C (IIC2), and optionally ADC12. Copy 00_std. Port 01_blinker and 02_cli with busy-wait delays and polling serial. Start the portable toolkit core.
3. **Phase 2: S7G2 tasking runtime.** Create the bb-runtimes BSP (PLAN.md Phase 2) with SysTick for Ada.Real_Time and ICU helpers for device interrupts. Port the interrupt-driven SCI serial and toolkit.logs on top of it.
4. **Phase 3: tasking projects and external modules.** Port 03_logger, 04_crc, 04a_crc, 05_button, 06_pot, 07_timers, 08_blog, then 09_i2c and 10_light with the STTS22H, HT16K33 and TSL2591 drivers moved to HAL.I2C, then 13_watchdog. Add RTC, CRC, timers, PWM and IWDT drivers as each project needs them.
5. **Phase 4: storage and audio.** Port 11_sdcard with SD_SPI over HAL.SPI (or SDHI) and the ADL FAT middleware. Port 14_audio with a tonelib_s7g2 sink for the DAC12 output or an external I2S DAC. Ethernet and the LCD are optional extras outside the stm32disco set.

Phase 2 here is the tasking runtime, which s7g2/PLAN.md also calls Phase 2. PLAN.md groups I2C, SPI and ADC with tasking; this plan pulls the polling drivers forward into Phase 1 because they do not need tasking.

## Shared code between the two repos

The goal is one copy of board-independent code that both boards compile, with a thin board layer in each repo.

1. Make 00_std and the portable part of 00_toolkit (packets, messages, CLI parsing, stats, hex) a shared Alire crate, used by path or git pin from both repos.
2. Move the sensor drivers (STTS22H, HT16K33_Alpha, TSL2591X, BME280) and 11_sdcard's SD_SPI onto HAL.I2C, HAL.SPI and HAL.GPIO class-wide types, and put them in the same shared crate.
3. Give toolkit.led, toolkit.button, toolkit.logs and the other board packages the same spec on both boards, with the body supplied by each repo's board layer.
4. Keep tonelib shared as it is; only the board sink changes (tonelib_stm32f4 today, a tonelib_s7g2 sink later).
5. Changing 00_toolkit in stm32disco touches working STM32 projects, so do it on a branch and rebuild all of Prj/ in CI before merging.

## SK-S7G2 hardware, headers and supply voltages

| Function | STM32F407 Discovery | SK-S7G2 |
| --- | --- | --- |
| User LEDs | 4: green PD12, orange PD13, red PD14, blue PD15 | 3: LED1 green P600, LED2 red P601, LED3 yellow P602 (active-low in s7g2) |
| User buttons | Blue button PA0 | S4 P006 (IRQ11), S5 P005 (IRQ10); plus capacitive touch buttons and slider |
| Console serial | USART1/2/3 to 3.3 V USB-serial adapters | SCI3 P706/P707, RS-232 on J7 with J9 default; 3.3 V TTL on J20 to J23 with J8 and J9 removed |
| Second serial (binary logs) | USART3 PB10/PB11 | SCI0 on PMODB J14: TXD0 P411, RXD0 P410 |
| I2C | I2C3 PA8/PC9, I2C1 PB6/PB9 | IIC2 SCL2 P512, SDA2 P511 on Arduino J24 pins 10 and 9, shared with the LCD touch controller |
| SPI | SPI2 PB13/PB14/PB15 | RSPI on PMODA J12: SCK P102, MOSI P101, MISO P100, SSLA0 P103, shared with the LCD |
| Analog in | PB0, PB1 | Arduino analog pins, AN000 to AN005 on P000, P001, P002, P008, P009, P015 |
| Audio | I2S3 to CS43L22 codec, stereo headphone jack | Mono amplified output on J16 from DAC12 DA0 (P014); no codec |
| Storage | External microSD module | No SD slot; 8 MB QSPI flash onboard |
| Other onboard | MEMS accelerometer | 2.4 in QVGA LCD with touch, Ethernet PHY, USB host and device, CAN |

### External modules and supply pins

| Module | Used by | Supply pin | SK-S7G2 connection |
| --- | --- | --- | --- |
| External LED | 01_blinker blinker_ext | No supply; LED and series resistor from a GPIO to GND | Any free header GPIO |
| External push button | 05_button button_ext | No supply; button between the GPIO and GND or 3.3 V | Any free header GPIO |
| Potentiometer | 06_pot | Ends to 3.3 V and GND, wiper to the ADC pin | Arduino analog pin, for example AN000 (P000) |
| USB-serial adapter | Logs in most projects | USB powered; leave its 3V3/5V pin unconnected | J7 RS-232, or 3.3 V TTL on P706/P707 |
| STTS22H temperature sensor (Qwiic) | 09_i2c | VCC 3.3 V | IIC2 P512/P511 |
| HT16K33 alphanumeric display (Qwiic) | 09_i2c | VCC 3.3 V | IIC2 P512/P511 |
| CQRobot TSL2591 light sensor | 10_light | VCC 3.3 V (stm32disco doc) | IIC2 P512/P511 |
| microSD module | 11_sdcard | VCC 5 V (stm32disco doc) | PMODA SPI, or SDHI pins on a header |
| BME280 (attic weather projects) | attic only | VCC 3.3 V | Same SPI bus as the SD module |
| Audio output | 14_audio | Onboard; no external supply | J16 jack, or an external I2S DAC |

> **Warning: keep 5 V away from 3.3 V parts.**
>
> The S7G2 I/O and the I2C sensors and display are 3.3 V parts. Never put 5 V on their supply pins or signal pins. The PMODA and PMODB supply pins follow jumpers J13 and J15, which select 5 V or 3.3 V: set them to 3V3 before plugging in any 3.3 V module. The microSD module takes 5 V on VCC, so power it from 5 V but check that its SPI lines to the board stay at 3.3 V levels. Use a 3.3 V logic USB-serial adapter, never a 5 V one.

Supply voltages for the Qwiic boards and the LED and button circuits are the usual values for those parts; the stm32disco docs state the values only for the TSL2591, the SD module and the serial adapters. Confirm each module's marking before wiring. Pin choices for external LEDs, buttons and SDHI are proposals to check against the SK-S7G2 schematic.

## Decisions for Raja

1. Board bring-up first: can you flash blinky and hello on the SK-S7G2 and report the LED order, blink timing and hello output?
2. Runtime order: build the S7G2 tasking BSP right after bring-up, or first port 01_blinker and 02_cli on light-cortex-m4f?
3. Shared code: extract a shared crate from 00_std and 00_toolkit used by both repos, or copy the portable code into s7g2 and keep s7g2 self-contained?
4. Sensor drivers: OK to change STTS22H, HT16K33_Alpha, TSL2591X and BME280 to take HAL.I2C or HAL.SPI class-wide types, which also changes stm32disco callers?
5. nanopb in 08_blog, 09_i2c and 10_light: keep the generated nanopb sources as they are, or move to the Ada nanopb bindings?
6. 14_audio: use the onboard mono DAC12 output on J16, or add an external I2S DAC for stereo?
7. 11_sdcard: SD over SPI on PMODA, as on the STM32, or the S7G2 SDHI peripheral?
8. Should 13_watchdog and 14_audio be added to stm32disco's buildall.sh before they are ported?

## Sources

- [stm32disco on GitHub](https://github.com/RajaSrinivasan/stm32disco)
- [s7g2 on GitHub](https://github.com/RajaSrinivasan/s7g2)
- [s7g2 PLAN.md](PLAN.md)
- [Ada_Drivers_Library](https://github.com/AdaCore/Ada_Drivers_Library)
- [SK-S7G2 User's Manual](https://www.renesas.com/en/document/mat/s7g2-starter-kit-sk-s7g2-users-manual)
