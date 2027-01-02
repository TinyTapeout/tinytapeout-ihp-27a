## How it works

This project targets Tiny Tapeout IHP27a on IHP SG13CMOS5L.
It is a 4-bit accumulator CPU with a live 640 by 480 VGA monitor. The input
clock is 25.175 MHz. The CPU and video share this clock; CPU instructions use a
clock enable, so there are no generated clocks.

The CPU has a 4-bit accumulator (A), a 4-bit program counter (PC), a 4-bit output
register (O), a carry flag, a zero indication, and 16 words of 4-bit data RAM.
Reset clears every register and RAM word; zero is therefore initially 1.
Instructions are 8 bits: the high nibble is the opcode and the low nibble is
the operand. The PC addresses a 16-word built-in Fibonacci program.

There is no framebuffer, writable program RAM, or large image/font ROM. A
small seven-segment decoder draws the monitor directly from pixel coordinates.
The display pipelines glyph selection and RGB generation in two stages, with
matching delays on sync and blanking, to meet the pixel-clock timing target.

### Execution and controls

| Input | Meaning |
|---|---|
| `ui[0]` | Run when 1; pause/single-step when 0 |
| `ui[1]` | Run speed: 0 = one instruction per 16 frames (about 3.75 Hz), 1 = one per frame (about 60 Hz) |
| `ui[2]` | Active-high single-step button, used only while paused |
| `ui[3]` | 0 = built-in ROM, 1 = instruction from `uio[7:0]` |
| `ui[7:4]` | Four-bit input value read by IN |
| `uio[7:0]` | External instruction byte; these pins are always inputs |

All external inputs pass through two-stage synchronizers. Change a complete
external instruction and its IN data while paused, then hold them stable before
requesting a step. This is a human-speed interface, not a multi-byte program
loader or an asynchronous streaming protocol.

The step button is sampled once per frame and must be high for two consecutive
samples before an instruction executes. Holding it high executes only once.
Keep both the press and the release at least 50 ms long. In run mode the button
is ignored. After pausing, release the button for at least 50 ms before requesting
a new step.

The CPU executes at the start of vertical blanking, keeping its register and RAM
values stable throughout the visible part of a frame. `ena=0` prevents CPU
execution. A halted CPU resumes only after reset.

### Instruction set

All arithmetic wraps modulo 16. Except for a taken jump, each instruction
increments PC modulo 16. HLT also increments PC once, then freezes execution.
Only ADDI, SUBI and ADD modify carry. All other instructions preserve it.
Zero always means A equals zero.

| Opcode | Mnemonic | Effect |
|---|---|---|
| 0x0n | NOP | No operation; n ignored |
| 0x1n | LDI n | A = n |
| 0x2n | ADDI n | A = A + n; carry indicates overflow |
| 0x3n | SUBI n | A = A - n; carry = 1 when there is no borrow |
| 0x4n | ANDI n | A = A AND n |
| 0x5n | ORI n | A = A OR n |
| 0x6n | XORI n | A = A XOR n |
| 0x7n | LD n | A = RAM[n] |
| 0x8n | ST n | RAM[n] = A |
| 0x9n | JMP n | PC = n |
| 0xAn | JZ n | PC = n if A is zero |
| 0xBn | JC n | PC = n if carry is 1 |
| 0xCn | IN | A = ui[7:4]; n ignored |
| 0xDn | OUT | O = A; n ignored |
| 0xEn | ADD n | A = A + RAM[n]; carry indicates overflow |
| 0xFn | HLT | Halt until reset; n ignored |

### Monitor layout

All values are hexadecimal. PC points to the next instruction; `Ir` shows the
instruction selected for that PC (or the external byte in external mode).

```text
                  C P U 4
P C <pc>    A <acc>    O <out>
I r   <opcode><operand>
Z <zero>  C <carry>  H <halted>
d 0 <RAM[0]> <RAM[1]> ... <RAM[7]>
d 8 <RAM[8]> <RAM[9]> ... <RAM[F]>
r <run>   F <fast>   E <external>
```

PC is yellow, A is green, O is magenta, and RAM is cyan. Labels use dim gray.
The seven-segment Z resembles 2, I resembles 1, and O resembles 0.

![CPU monitor captured from RTL simulation](cpu-monitor.png)

## How to test

Connect a TinyVGA PMOD to the output pins and supply a 25.175 MHz clock.
Select the project, set all inputs low, and assert `rst_n=0` for at least two
clock cycles before releasing it. The monitor starts paused at PC=0 with A=0,
O=0, zero=1 and cleared RAM.

Set `ui[0]=1` to run the Fibonacci demo. Set `ui[1]=1` for faster execution.
The output register eventually shows 0, 1, 1, 2, 3, 5, 8, D, 5, ... (Fibonacci
modulo 16). Each iteration takes multiple instructions, so the output changes
more slowly than PC. RAM[0] and RAM[1] hold consecutive Fibonacci values;
RAM[2] is a temporary.

For external single stepping:

1. Reset with `ui[0]=0` and `ui[3]=1`.
2. Set `uio[7:0]=0x1A` (LDI A), then press and release the step button.
3. Set `uio[7:0]=0x26` (ADDI 6) and step. A becomes 0, carry=1 and zero=1.
4. Set `uio[7:0]=0xD0` and step to copy A into O.
5. Try ST/LD to inspect RAM, or set `ui[7:4]` and execute 0xC0 to read input.
6. Execute 0xF0 to halt. Reset before restarting the ROM demo.

The output pin mapping remains compatible with the TinyVGA PMOD:
`uo[0]=R1`, `uo[1]=G1`, `uo[2]=B1`, `uo[3]=VSync`, `uo[4]=R0`,
`uo[5]=G0`, `uo[6]=B0`, `uo[7]=HSync`. R1/G1/B1 are the most significant
color bits. Both sync signals are active low.

For local verification, install Icarus Verilog, GNU Make, and the packages in
`test/requirements.txt`. In `test/`, run:

```sh
make CPU_ONLY=yes
python -m cocotb_tools.check_results results.xml
make
python -m cocotb_tools.check_results results.xml
```

The CPU tests exhaustively check 4-bit arithmetic and verify RAM, branches,
flags, enable/hold behavior, halt/reset, randomized instruction streams, and the
demo sequence. Top-level tests check every VGA pixel against a reference screen
and read CPU state through VGA pins to verify step debounce, run speeds, input
instructions, project enable, and halt. The GDS workflow also runs the pin-level
tests on the hardened netlist.

Simulation uses a 39.72 ns clock, matching the physical-design timing constraint.
An additional Yosys equivalence proof checks the implementation against an
independent architectural reference for arbitrary binary instruction and input
sequences. Run it from the repository root with
`yosys -Q -T -s test/formal/cpu_equivalence.ys`.

## External hardware

A TinyVGA PMOD or equivalent VGA resistor DAC, a VGA monitor, a 25.175 MHz clock,
and optional switches/buttons. External-instruction mode additionally needs
eight stable logic-level inputs.
