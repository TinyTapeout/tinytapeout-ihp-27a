## How it works

TinyPIO runs an eight-instruction program on four bidirectional GPIOs.
Version 0.4.1 retains the v0.4 interface and VERSION value 0x04.

### System signals

Directions are relative to TinyPIO. The pin names below refer to the
Tiny Tapeout interface. Connect the controller and board to a common ground
and use compatible logic levels.

| Signal | Direction | Function |
| --- | --- | --- |
| `clk` | Input | External system clock, rising edge, 50 MHz design target. Keep it running for SPI, reset, execution and single stepping. |
| `rst_n` | Input | Synchronous active-low reset. Hold low across at least one rising edge of `clk`. |
| `ena` | Input | Project selection signal from Tiny Tapeout. TinyPIO ignores it internally. Use RUN and CONTROL to start or halt execution. |

### Dedicated inputs

The five active inputs pass through two synchronization stages clocked by
`clk`. The start-up column gives recommended controller levels during reset.

| Pin | Signal | Start-up | Function |
| --- | --- | --- | --- |
| `ui[0]` | CS_n | High | Pull low for one SPI frame. Raising CS ends the frame and commits a valid write after synchronization. |
| `ui[1]` | SCK | Low | SPI mode 0 clock from the controller. TinyPIO samples MOSI on rising edges and updates MISO on falling edges. |
| `ui[2]` | MOSI | Low | Controller to TinyPIO, command byte then data or dummy byte, MSB first. Ignored while deselected. |
| `ui[3]` | RUN | Low | High runs continuously when CONTROL bit 0 is set. Low halts execution and permits single steps. |
| `ui[4]` | STEP | Low | A rising edge advances one execution tick when enabled and RUN is low. Holding high does not repeat. |
| `ui[5]`, `ui[6]`, `ui[7]` | Unused | Low | Ignored by the design. |

### Dedicated outputs

All eight outputs are low after a synchronous reset. They remain driven
while the project is selected.

| Pin | Signal | Function |
| --- | --- | --- |
| `uo[0]` | MISO | SPI readback to the controller, MSB first during the second byte. Drives low when deselected. |
| `uo[1]` | SAMPLE[1] | Bit 1 of the last masked sample of GPIO1. |
| `uo[2]` | SAMPLE[2] | Bit 2 of the last masked sample of GPIO2. |
| `uo[3]` | SAMPLE[3] | Bit 3 of the last masked sample of GPIO3. |
| `uo[4]` | PC[0] | Least significant bit of the current program address. |
| `uo[5]` | PC[1] | Middle bit of the current program address. |
| `uo[6]` | PC[2] | Most significant bit of the current program address. |
| `uo[7]` | IRQ | Active high. SAMPLE and IRQ set it. It stays high until acknowledged, restarted or reset. |

**MISO is always driven.** Use a dedicated controller input or an external
tri-state buffer enabled by active-low CS if other devices share MISO.
Read INPUTS (0x05) over SPI for all four sample bits, including SAMPLE[0].
The sample outputs hold their values between SAMPLE instructions.
Read `uo[6:4]` as a three-bit address from 0 to 7.

### Bidirectional pins

| Pin | Signal | DIR mask | Function |
| --- | --- | --- | --- |
| `uio[0]` | GPIO0 | 0x1 | General I/O and condition input for JMP_PIN. |
| `uio[1]` | GPIO1 | 0x2 | General I/O. |
| `uio[2]` | GPIO2 | 0x4 | General I/O. |
| `uio[3]` | GPIO3 | 0x8 | General I/O. |
| `uio[4]`, `uio[5]`, `uio[6]`, `uio[7]` | Unused | None | Always high impedance. Input values are ignored. |

Reset and CONTROL restart release all GPIO drivers. Each DIR instruction
replaces all four direction bits. A set bit enables the corresponding output
driver. A cleared bit leaves the pin high impedance for external input.
For example, `DIR 0x3` drives GPIO0 and GPIO1 and releases GPIO2 and GPIO3.
Halting preserves both directions and output levels.

SET, TOGGLE and OUT update output latches even when the drivers are disabled.
To start driving a specific level, preload it with SET before DIR. Avoid
external drivers on pins configured as outputs. GPIO0 through GPIO3 pass
through two input synchronizer stages before WAIT, SAMPLE, IN or JMP_PIN
can use them. Read GPIO (0x04) for the direction mask and output latches,
or INPUTS (0x05) bits 7 through 4 for the synchronized pin levels.

### SPI programming

Hold CS high during reset. Reset clears program memory, disables execution
and resets the divider. Wait at least four system clocks after releasing reset
before selecting the device.

Each CS assertion carries exactly 16 SCK pulses. Send a command byte followed
by one data byte. For reads send the address and a dummy zero. The second
MISO byte returns a snapshot taken at the eighth falling SCK edge. For writes
send 0x80 OR the address followed by the value. The write takes effect on
synchronized CS deassertion. Bad lengths and unsupported accesses set ERROR
without modifying the addressed register. Unsupported reads return zero.

Allow four system clock periods per SCK half-cycle, before the first rising
edge after selection, after the last falling edge before deselection and
between frames. Set MOSI before the first rising edge and change it on falling
edges. These limits apply to the undivided system clock. With a 50 MHz
system clock and a 50% duty cycle, use SCK at or below 6.25 MHz.

### Register map

Addresses and example bytes are hexadecimal. Unused bits read as zero.

| Address | Register | Access | Fields |
| --- | --- | --- | --- |
| 00 | VERSION | R | 04 |
| 01 | CONTROL | RW | Bit 0 enable, 1 restart, 2 clear IRQ, 3 clear ERROR |
| 02 | DIVIDER | RW | Execution period minus one in system clocks |
| 03 | STATUS | R | Bit 7 IRQ, 6 ERROR, 5 enabled and RUN high, 4 delay active, 3 WAIT blocked, 2:0 PC |
| 04 | GPIO | R | Bits 7:4 output enables, 3:0 output latches |
| 05 | INPUTS | R | Bits 7:4 synchronized inputs, 3:0 last masked sample |
| 06 | TIMING | R | Bits 3:0 remaining delay ticks |
| 07 | CURRENT | R | Instruction at the current PC |
| 08 | ISR | R | Input shift register |
| 09 | OSR | RW | Output shift register |
| 0A | X | RW | Eight-bit loop counter |
| 10–17 | PROGRAM | RW | Slots 0–7, all eight bits |

STATUS bit 3 reports an unmet WAIT at the current PC when the delay count
is zero, even when execution is halted or disabled. Check bit 5 separately
to tell whether continuous execution is enabled and RUN is high.

Every CONTROL write replaces enable. Bits 1 through 3 are one-shot actions.
Restart clears PC, delay, output enables, latches, sample, divider phase and
IRQ, ISR, OSR and X while preserving program memory and divider configuration. SAMPLE or IRQ sets
IRQ on uo[7]. Reads leave IRQ unchanged. Write 81 05 to acknowledge while
enabled. A simultaneous interrupt wins over acknowledgement. Samples overwrite
the previous value. There is no FIFO.

### Execution and live debugging

When enabled and RUN (ui[3]) is high, one execution tick occurs every
DIVIDER + 1 system clocks (1 to 256). Writing DIVIDER resets the phase.
The next active system clock is an execution tick. With RUN low, a rising
STEP (ui[4]) advances one tick regardless of divider if enabled. Hold each
control level for at least four clocks. Delay countdown and WAIT polling
use execution ticks. Halting preserves outputs and resets divider phase.

SPI accesses never gate execution. Each register read is independent.
Halt for a consistent multi-register snapshot. A program write concurrent
with execution of that slot executes the old word on that edge. For a
multi-word replacement, disable execution first to avoid mixed programs.

Bits 7 through 4 select the opcode. Bits 3 through 0 hold the argument A.
Each instruction takes one execution tick unless indicated. The three-bit
program counter wraps from 7 to 0.

| Opcode | Instruction | Effect |
| --- | --- | --- |
| 0 | DELAY | Skip A additional ticks. The PC already points to the next instruction. |
| 1 | SET | Write A to the four output latches, including disabled pins. |
| 2 | DIR | Enable output drivers where A has a 1. |
| 3 | TOGGLE | Invert output latches selected by A. |
| 4 | WAIT | Stay here until GPIO indexed by A[1:0] equals A[2]. |
| 5 | SAMPLE | Store synchronized inputs AND A in the sample register. |
| 6 | JMP | Jump to A[2:0]. |
| 7 | JMP_PIN | Jump to A[2:0] if synchronized GPIO0 equals A[3]. |
| 8 | IN | Shift ISR left and insert synchronized GPIO A[1:0] at bit 0. |
| 9 | OUT | Copy OSR bit 7 to output latch A[1:0], then shift OSR left with zero fill. |
| A | SET_X | Load X with the zero-extended four-bit argument. |
| B | DECJNZ | Decrement X modulo 256 and jump to A[2:0] if the result is nonzero. |
| C | IRQ | Set IRQ without modifying the sample register. |
| D–F | Reserved | Advance PC without side effects. |

Both shifts are MSB first. OUT preserves the direction mask and other pins.
Load OSR directly and read ISR directly over SPI. There is no FIFO or
automatic bit counter. Starting X at zero gives 256 loop iterations.
If an SPI write coincides with OUT, SET_X or DECJNZ, the instruction uses
the old register value and the SPI write determines the new register value.

## How to test

After reset, set RUN high and STEP low. Send each pair in a separate frame.

    81 02   Disable and restart
    90 21   Slot 0
    91 31   Slot 1
    92 02   Slot 2
    93 61   Slot 3
    82 00   Divide by one
    81 01   Enable
    03 00   Read STATUS while running

Slot 0 enables GPIO0 as an output. Slots 1 through 3 toggle it, delay two
extra clocks and jump back to slot 1. GPIO0 changes every five rising edges,
giving a 50% duty cycle at one tenth of the clock frequency.
At 10 MHz system clock expect a 1 MHz square wave.

### Shift one byte in both directions

With RUN low, send 81 02, then write these eight bytes into slots 0 to 7
with commands 90 through 97, each in a separate frame.

    23 90 32 82 32 B1 C0 67

Write 89 96 to load OSR and 8A 08 to load X. Send 81 01 and raise RUN.
GPIO0 sends 0x96 MSB first. GPIO1 pulses high once per bit. GPIO2 must
present each input bit at least two system clocks before IN executes
because of the synchronizer. Use a slow divider for external devices.
After eight bits IRQ rises and slot 7 loops. Read ISR with 08 00.
For a loopback test, connect GPIO0 to GPIO2 and set DIVIDER to at least 1
before starting. Expect 0x96. Repeat the restart and load sequence to resend.

## External hardware

Use a controller to present the program bytes and clock, and a logic analyzer
to observe GPIO0. Leave pins configured as outputs free of external drivers.
