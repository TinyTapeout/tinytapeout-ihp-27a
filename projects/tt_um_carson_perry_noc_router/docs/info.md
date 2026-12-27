<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.

Modified by Carson Perry (2026) from docs/info.md of the Tiny Tapeout
ttihp-verilog-template (Apache-2.0): the placeholder sections were replaced by
this project's datasheet.
-->

## How it works

A synchronous packet-switched router with three input ports and three
output ports, an 8-bit datapath, two-entry input FIFOs, two-entry output
FIFOs, destination decoding, round-robin arbitration per output and a
crossbar. One clock domain. Because the tile has only 24 user I/O, the
three ports are time-multiplexed: a 2-bit selector `SEL` on `uio[3:2]`
picks the input port to write and the output port to read in the same
cycle. Selector value 3 selects no port and only shows status.

- `ui[7:0]` is the ingress byte; `uio[1:0]` is its destination output
  (0 to 2; 3 sets the sticky error flag).
- `IN_VALID` (`uio[4]`) offers the byte to the selected input; it is
  accepted on a rising clock edge while `IN_READY` (`uio[6]`) is high.
- `OUT_VALID` (`uio[7]`) means the selected output has a byte on
  `uo[7:0]`; it is removed on a rising edge while `OUT_READY` (`uio[5]`)
  is high.
- When `OUT_VALID` is low, `uo[7:0]` shows status: bits 0 to 2 are
  NOT_EMPTY per output, bits 3 to 5 are IN_FULL per input, bit 6 is ERR
  and bit 7 is 0.
- `rst_n` resets through a two-flop synchronizer. `ena` and `uio[7:6]`
  inputs are unused. `uio[7:6]` are outputs, `uio[5:0]` are inputs.

### Capacity and backpressure

Each input FIFO and each output FIFO holds two bytes, so one input can place
at most four bytes toward one output before that output is read. A further
write to that input is refused (`IN_READY` stays low), whatever its
destination, until the host reads that output (bytes leave each input in
order, so a blocked head byte also holds back the bytes behind it).

`SEL` chooses the input that is written **and** the output that is read.
Writing input *i* and reading output *j* (with *j* ≠ *i*) therefore need
different `SEL` values in different cycles. **A host that waits for
`IN_READY` with `SEL` = *i* waits forever** when the byte is blocked by an
unread output *j*: for example, four writes from input 0 to output 1, then a
fifth. Never wait for `IN_READY` without a bound.

An offer is accepted only on a rising edge where both `IN_VALID` and
`IN_READY` are high. An offer that was not accepted can be withdrawn at any
time (lower `IN_VALID`); the byte is not consumed and can be offered again
later. `IN_VALID` applies to whichever input `SEL` selects, so lower it
before changing `SEL` unless you mean to offer the same byte to the new
input.

### Forward progress

Recommended polling host, one port per step:

1. At the start of the cycle, set `SEL` = *p*. At the same time raise
   `OUT_READY` if you can accept a byte, and offer a byte (`IN_VALID`) if
   input *p* has one to send.
2. When you sample: if `OUT_VALID` is high and `OUT_READY` is high, read
   `uo`; that byte is removed at the next rising edge. With `OUT_VALID` low,
   `OUT_READY` does nothing. If you offered and `IN_READY` is high, the byte
   is accepted at that edge; if it is low, withdraw the offer and keep the
   byte for a later visit.
3. Move to the next port (0, 1, 2, 0, ...). `SEL` = 3 shows the status
   byte, which tells you which outputs hold data and which inputs are full.

Do not raise `OUT_READY` in reaction to an `OUT_VALID` you saw in the same
cycle: in the timing model below, that change reaches the chip too late for
the next edge at 10 MHz.
A host that must look first can sample with `OUT_READY` low, then keep
`SEL` and raise `OUT_READY` at the start of the next cycle; the byte is
still there, and it is removed at the end of that cycle if `OUT_VALID` is
still high (it is low only after a reset).

While the host keeps reading every output that holds data, every accepted
byte is delivered, and a refused byte is accepted on a later visit. Starting
from any state, rotating `SEL` over 0, 1, 2 with `IN_VALID` low and
`OUT_READY` high empties the whole router within 24 clock cycles (a formal
proof over every reachable state). Each output's round-robin
arbiter serves a continuously waiting input within three grants. Bytes from
one input to one output stay in order. When *i* = *j* (loopback), the host
can write input *i* and read output *i* in the same cycle.

### Reset

`rst_n` low clears the router at once: `IN_READY` and `OUT_VALID` drop,
and every buffered byte is discarded. After `rst_n` rises, the handshake
signals stay low for two rising edges, or three if `rst_n` rises close to
a rising edge (two-flop synchronizer), then normal operation starts. An offer held high through reset is accepted after
release as a new byte. While the design is not selected by the chip
multiplexer, its inputs are held at zero, so it stays in reset.

## How to test

Hold `rst_n` low for a few cycles with `SEL` = 3, then release it and wait
three cycles. Per write: set `SEL` to the input port, put the byte on `ui` and
the destination on `uio[1:0]`, raise `IN_VALID`, and check `IN_READY` when
you sample. If it is low, withdraw and follow the polling steps above. To
read: set `SEL` to the output port and raise `OUT_READY` at the same time;
if `OUT_VALID` is high when you sample, `uo` holds the byte that the next
rising edge removes.

Timing: the selector reaches `uo`, `IN_READY` and `OUT_VALID` through logic
without a register, inside the same clock period. Change all inputs together
(`SEL`, `IN_VALID`, `OUT_READY`, `ui` and the destination) about a quarter
period after the rising clock edge, and hold them until the next cycle.
Sample the outputs once, late in the same period: at 10 MHz, about 84 ns
after the rising edge. Do not sample at the rising edge itself. Run the
project at 10 MHz.

The external timing is modeled, not measured. The tile's internal logic
meets static timing for 50 MHz at the tile pins in three process corners.
The path through the chip pads and the Tiny Tapeout multiplexer was then
modeled at 10 MHz under these assumptions:
- The chip adds at most 5.0 ns from pad to tile and 12.5 ns from tile to
  pad. These are the delay budgets in the published IHP27a full-chip
  constraints; that the built chip meets them is not published.
- Minimum delays are the IHP pad-cell delays alone.
- Output loads are 5 to 40 pF.
- Host clock-to-output is up to 6 ns, with 6 ns setup, 2 ns hold, 1 ns
  clock jitter and 2 ns board delay.

Under these assumptions, the outputs can be sampled from 70 to 98 ns after
the rising edge, and sampling at 84 ns leaves at least 14 ns of margin. The
window has not been checked on silicon. Running slower than 10 MHz (same
quarter-period input change, sample at 0.84 of the period) increases every
margin.

## External hardware

None required. A microcontroller or the Tiny Tapeout demo board drives
the pins.
