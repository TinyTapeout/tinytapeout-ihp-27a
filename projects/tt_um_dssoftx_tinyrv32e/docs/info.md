<!---
This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

tinyrv32e V3 is a small multi-cycle RISC-V CPU implementing RV32E (16 registers,
no multiply/divide) with Zicsr and machine-mode traps: ECALL, EBREAK, MRET,
illegal-instruction traps, and timer and external interrupts. It is enough to
run an RTOS (FreeRTOS runs unmodified apart from its configuration). Code runs
straight out of an SPI flash, and data, stack and heap live in an SPI PSRAM,
both on a Tiny Tapeout QSPI Pmod.

After reset the memory bus is plain single-lane SPI (`03h` read, `02h` write).
Software can switch the flash and the PSRAM to quad I/O independently
(`EBh` quad read, `38h` quad PSRAM write; the command byte stays single-lane,
so neither chip needs to enter QPI mode). Quad mode makes typical C code about
2.5x faster.

Every instruction goes through FETCH → RS1 → RS2 → EXEC, plus MEM for loads and
stores and one cycle per bit for shifts. The design is memory-bound. After a
fetch the flash chip select stays low, so the next sequential instruction only
needs its data clocks: 32 clocks in quad mode, 64 in SPI mode.

| Clocks per instruction (50 MHz) | SPI     | Quad SPI |
|---------------------------------|---------|----------|
| straight-line ALU code          | 69      | 21       |
| typical C code (self-test)      | ~118    | ~47      |
| FreeRTOS demo                   |         | ~65      |

Memory map:

| Address                     | What                                                        |
|-----------------------------|-------------------------------------------------------------|
| `0x0000_0000`–`0x00FF_FFFF` | SPI flash, read-only, reset vector 0                        |
| `0x0100_0000`–`0x01FF_FFFF` | SPI PSRAM, read/write                                       |
| `0x8000_0000` GPIO_OUT      | `uo_out[7:0]` (bit 7 is UART TX while the UART is on)       |
| `0x8000_0004` GPIO_IN       | `ui_in[7:0]`, read-only                                     |
| `0x8000_0008` UART_DATA     | write: send a byte (waits while busy); read: received byte  |
| `0x8000_000C` UART_STAT     | bit 0 TX busy, bit 1 RX byte waiting                        |
| `0x8000_0010` UART_DIV      | clocks per bit − 1 (reset: 433 = 115200 baud at 50 MHz)      |
| `0x8000_0014` CTRL          | see below                                                   |
| `0x8000_0018` / `_001C`     | `mtime` low / high (counts clocks)                          |
| `0x8000_0020` / `_0024`     | `mtimecmp` low / high (reset: all ones)                     |

CTRL bits: 0 UART on (TX on `uo_out[7]`, RX on `ui_in[7]`), 1 external interrupt
from `ui_in[6]` (level, active high), 2 external interrupt while a received UART
byte waits, 3 quad flash, 4 quad PSRAM.

CSRs: `mstatus` (MIE, MPIE; MPP reads as M), `misa` (RV32E), `mie` (MTIE, MEIE),
`mip` (MTIP, MEIP), `mtvec` (direct mode), `mscratch`, `mepc`, `mcause`,
`mtval` (zero). `cycle`/`mcycle`/`time` (and the high halves) read `mtime`.
`instret`, `mhartid` and the ID registers read zero. Other CSR addresses read
zero and ignore writes. The timer interrupt is pending while
`mtime >= mtimecmp`.

Implementation-defined behaviour: WFI, FENCE and FENCE.I are no-ops; unknown
major opcodes and instruction words whose low bits aren't `11` trap as illegal,
but unknown funct3/funct7 values inside a known opcode are not checked;
misaligned loads and stores work; jump targets are truncated to a 4-byte
boundary; writes to flash are ignored. The register file is not reset, so
startup code must clear it (the provided `crt0.S` does). The UART receiver holds
one byte, so a new byte overwrites an unread one.

While `rst_n` is low all `uio` pins are inputs, so another SPI master on the
same bus can program the flash without unplugging anything.

## How to test

1. Build a program with the files in `sw/` (needs `riscv64-unknown-elf-gcc`):
   `riscv64-unknown-elf-gcc -march=rv32e_zicsr -mabi=ilp32e -O2 -nostdlib -ffreestanding -T sw/link.ld -Isw sw/crt0.S sw/examples/blink.c -lgcc -o blink.elf`
   then `riscv64-unknown-elf-objcopy -O binary blink.elf blink.bin`.
   Add `-DTINYRV_QUAD` to have `crt0.S` switch to quad SPI first (this needs the
   flash's QE bit to be set; see below).
2. Write `blink.bin` to offset 0 of the flash on the QSPI Pmod (while the
   design is held in reset or not selected).
3. Plug the Pmod into the bidirectional header, select the design, set the clock
   to 50 MHz and release reset. The first ~8200 clocks after reset are the
   PSRAM power-up wait and reset sequence; the CPU starts after that.
4. The blink example runs a scanner across `uo_out`; `ui_in` sets the speed.

For a console, set CTRL bit 0 and connect a 3.3 V USB-UART to `uo_out[7]` (TX)
and `ui_in[7]` (RX), 115200 8N1.

## External hardware

Tiny Tapeout QSPI Pmod (flash on CS0 / `uio[0]`, PSRAM on CS1 / `uio[6]`) in
the bidirectional Pmod header. The second PSRAM (CS2 / `uio[7]`) is not used,
but receives the same power-up reset as the first.

Quad flash reads need the flash's Quad Enable bit (QE, status register 2 on
W25Q parts) to be set. QE is non-volatile, so set it once with the flash
programmer. Without it, leave CTRL bit 3 clear: single-lane SPI always works.
Quad PSRAM needs no setup.

The flash chip select stays low between sequential instruction fetches; this is
fine for SPI NOR flash. APS6404-style PSRAMs limit chip-select low time to a few
microseconds for their internal refresh. A 4-byte single-lane access keeps CS low
for 128 clocks (2.6 µs at 50 MHz), so don't run the design below ~20 MHz in SPI
mode; quad mode has much more margin.
