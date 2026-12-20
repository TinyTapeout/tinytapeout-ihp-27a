<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

# CDC Stream FIFO (Async FIFO with Skid-Buffered Output)

## How it works

This project is a 16-entry, 8-bit **asynchronous (dual-clock) FIFO** followed by a **valid/ready skid buffer**. Data is written in one clock domain and streamed out in another, independent clock domain:

- **Write clock (`clk_w`):** the Tiny Tapeout system clock `clk`.
- **Read clock (`clk_r`):** an external clock applied to `uio[2]` (`RD_CLK`).

```
 ui[7:0] ─┐  write domain (clk)  │  read domain (RD_CLK)
 WINC   ──┼─► 16 x 8 memory ─────┼─► skid buffer ──► uo[7:0], M_VALID
 WFULL ◄──┘  wptr ──Gray/2FF───► │  (out + skid)  ◄── M_READY
             ◄──Gray/2FF── rptr  │
```

### Asynchronous FIFO (`src/async_fifo.v`)

- **Storage:** a 16 x 8-bit register array, written on the rising edge of the write clock.
- **Pointers:** each domain keeps a 5-bit binary pointer (4 address bits plus a wrap bit) and a registered Gray-code copy.
- **Clock-domain crossing:** each Gray pointer passes into the other domain through a 2-flop synchronizer. Only one bit of a Gray pointer changes per increment, so a synchronized pointer is always either the old or the new value.
- **`WFULL`** (write domain) and **`REMPTY`** (read domain) are registered and *pessimistic*: they assert immediately and deassert only after the other domain's pointer has been synchronized, so the FIFO can never overflow or underflow.
- **First-word fall-through:** the head of the FIFO is always present on the read data bus, so the skid buffer sees it as `s_valid = ~REMPTY` without a read request.

### Skid buffer (`src/skid_buffer.v`)

A two-entry valid/ready pipeline register (output register + one skid register) between the FIFO and the pins:

- `M_DATA` (`uo[7:0]`) and `M_VALID` come straight from flops.
- `s_ready` back to the FIFO is a flop output (`~skid_v`), so `M_READY` from the pins has no combinational path into the FIFO's pop logic.
- **Full throughput:** with `M_READY` held high, one word is delivered per read-clock cycle.
- When `M_READY` drops, the word already in flight is caught in the skid register instead of being lost, and the FIFO stops popping on the next edge.

Total buffering is **18 words**: 16 in the FIFO, plus the output register and the skid register. With `M_READY` low and the read clock running, the design accepts 18 writes before `WFULL` stays high (`WFULL` reflects the FIFO only, so it can assert briefly after 16 writes and drop again as the skid buffer takes two words).

### Reset

`rst_n` is an active-low asynchronous reset, synchronized separately into each clock domain: asynchronous assert, synchronous release through two rising-edge flops followed by one falling-edge flop. The falling-edge stage releases reset half a clock period away from the rising edge that the rest of the domain captures on, which gives the flops' reset-removal checks about T/2 of margin. **Both clocks must be running** for reset to release.

### Transfer rules

- **Write:** when `WINC` is high at a rising `clk` edge and `WFULL` is low, `DATA_IN` is stored. Writes while `WFULL` are ignored.
- **Read:** a word is transferred at a rising `RD_CLK` edge where both `M_VALID` and `M_READY` are high. While `M_VALID` is high and `M_READY` is low, `M_DATA` and `M_VALID` hold steady.

### Pin summary

| Pin | Direction | Domain | Function |
| --- | --- | --- | --- |
| `ui[7:0]` | in | write | `DATA_IN` |
| `uo[7:0]` | out | read | `M_DATA` (registered) |
| `uio[0]` | in | write | `WINC` (write enable) |
| `uio[1]` | in | read | `M_READY` (consumer ready) |
| `uio[2]` | in | — | `RD_CLK` (read clock) |
| `uio[3]` | out | write | `WFULL` |
| `uio[4]` | out | read | `M_VALID` (registered) |
| `uio[5]` | out | read | `REMPTY` (FIFO empty, debug; the skid buffer may still hold data) |
| `uio[7:6]` | in | — | unused |
| `clk` | in | — | write clock |
| `rst_n` | in | async | active-low reset |

Both clocks are constrained to 50 MHz (20 ns) in `src/cdc_fifo.sdc`, and the two clocks are declared asynchronous to each other.

## How to test

### Simulation

From the `test` directory run `make`. The cocotb testbench drives the write clock on `clk` and an independent read clock on `uio_in[2]` (non-integer frequency ratio, offset phase). It checks:

1. Reset state: `M_VALID` = 0, `WFULL` = 0, `REMPTY` = 1, `M_DATA` = 0, `uio_oe` = `0x38`.
2. Stalled fill with `M_READY` low: exactly 18 words are accepted, the skid register fills, a write while full is ignored, and `M_DATA`/`M_VALID` hold steady while stalled.
3. Draining with `M_READY` held high: 18 words in order at one word per clock with no bubble; `M_VALID` drops and `REMPTY` sets afterwards.
4. Single-word latency: one written word appears on the output and stays until accepted.
5. Random concurrent streaming of 150 bytes with random back-pressure and a scoreboard, for a fast write clock, a fast read clock, and full rate. The reader also checks that `M_VALID` and `M_DATA` never change while a word is waiting to be accepted.

### On the chip

1. Apply a clock on `clk` (write clock) and a separate clock on `uio[2]` (read clock), for example from the RP2040 on the demo board or a function generator. They can be any frequencies up to 50 MHz and do not need to be related.
2. Pulse `rst_n` low, then release it with both clocks running. `WFULL` (`uio[3]`) and `M_VALID` (`uio[4]`) should be low, `REMPTY` (`uio[5]`) high.
3. Write: put a byte on `ui[7:0]` and hold `WINC` (`uio[0]`) high for one `clk` rising edge. A few read-clock cycles later `M_VALID` goes high with the byte on `uo[7:0]`.
4. Read: hold `M_READY` (`uio[1]`) high for one `RD_CLK` rising edge where `M_VALID` is high. The next byte (if any) appears after that edge. Bytes come out in the order they were written.

Single-stepping works too: use the demo board's manual clock button for `clk` and a DIP switch or RP2040 GPIO toggled by hand for `RD_CLK`.

## External hardware

None required. A second clock source for `RD_CLK` (`uio[2]`) is needed; the RP2040 on the Tiny Tapeout demo board, a function generator, or a manually toggled switch all work.
