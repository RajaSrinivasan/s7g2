#!/bin/sh
# Build both examples and check the linked images.
# Run from anywhere. Uses Alire's gnat_arm_elf (16.1.0).
set -eu
ROOT=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
cd "$ROOT/examples"
alr toolchain --select --local gnat_arm_elf=16.1.0 gprbuild=26.0.1 --disable-assistant
EXAMPLE=blinky alr build
EXAMPLE=hello alr build
mkdir -p bin
alr exec -- arm-eabi-objcopy -O binary bin/blinky bin/blinky.bin
alr exec -- arm-eabi-objcopy -O binary bin/hello bin/hello.bin
alr exec -- arm-eabi-readelf -h -l -S bin/blinky > bin/blinky.readelf.txt
alr exec -- arm-eabi-readelf -h -l -S bin/hello > bin/hello.readelf.txt
alr exec -- arm-eabi-size bin/blinky bin/hello > bin/sizes.txt
alr exec -- arm-eabi-nm -n bin/blinky > bin/blinky.nm
alr exec -- arm-eabi-nm -n bin/hello > bin/hello.nm
alr exec -- arm-eabi-objdump -h -d bin/blinky > bin/blinky.objdump.txt
alr exec -- arm-eabi-objdump -h -d bin/hello > bin/hello.objdump.txt
cp -f bin/blinky bin/blinky.elf
cp -f bin/hello bin/hello.elf
python3 "$ROOT/scripts/inspect_image.py" bin/blinky.bin bin/blinky.readelf.txt
python3 "$ROOT/scripts/inspect_image.py" bin/hello.bin bin/hello.readelf.txt
echo "images in $ROOT/examples/bin"
