<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image mu<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This project is a one-hot to 7-segment decoder built entirely from basic logic gates. It is purely combinational: there is no clock, counter or memory, so the display changes as soon as an input changes. The clock and reset pins are not used.

The 8 inputs (`ui_in[7:0]`) are one-hot encoded, which means only one input should be high at a time. Each input selects one digit:

| Input high | Digit shown |
|------------|-------------|
| `ui_in[0]` | 1 |
| `ui_in[1]` | 2 |
| `ui_in[2]` | 3 |
| `ui_in[3]` | 4 |
| `ui_in[4]` | 5 |
| `ui_in[5]` | 6 |
| `ui_in[6]` | 7 |
| `ui_in[7]` | 8 |
| none       | 9 |

The outputs `uo_out[6:0]` drive segments A–G of a 7-segment display. Each segment has its own logic expression. Most segments are on for most digits, so the design detects the few digits that switch a segment *off*, which is why NOR gates do most of the work. Segment E is on for only three digits, so it uses an OR of those inputs instead.

| Segment | Output      | Logic                                   | Off for digits |
|---------|-------------|-----------------------------------------|----------------|
| A       | `uo_out[0]` | NOR(IN0, IN3)                           | 1, 4 |
| B       | `uo_out[1]` | NOR(IN4, IN5)                           | 5, 6 |
| C       | `uo_out[2]` | NOT(IN1)                                | 2 |
| D       | `uo_out[3]` | NOR(IN0, IN3) AND NOR(IN0, IN6)         | 1, 4, 7 |
| E       | `uo_out[4]` | IN1 OR IN5 OR IN7                       | on only for 2, 6, 8 |
| F       | `uo_out[5]` | NOR(IN0, IN6) AND NOR(IN1, IN2)         | 1, 2, 3, 7 |
| G       | `uo_out[6]` | NOR(IN0, IN6)                           | 1, 7 |

To save gates, intermediate signals are shared: the NOR gate for segment A is reused for segment D, and the NOR gate for segment G is reused for segments D and F. The whole design uses 9 gates (4 NOR, 1 NOT, 2 OR, 2 AND). The decimal point output `uo_out[7]` is not used.

## How to test

1. Power up the design. Reset and clock are not needed.
2. With all input switches off, the display should show **9**.
3. Turn on input switch 1 (`ui_in[0]`) only. The display should show **1**.
4. Turn it off and turn on switch 2 (`ui_in[1]`) only. The display should show **2**.
5. Repeat for each switch up to switch 8 (`ui_in[7]`), which should show **8**.

Only turn on one switch at a time. If two or more inputs are high, the display shows an overlap of segments that is not a valid digit, because the logic assumes one-hot input.

## External hardware

None beyond the Tiny Tapeout demo board: the input DIP switches connect to `ui_in[7:0]`, and the on-board 7-segment display shows the output on `uo_out[7:0]`.

If you are not using the demo board, connect 8 switches to the inputs and a common-cathode 7-segment display to the outputs (`uo_out[0]`–`uo_out[6]` to segments A–G, common pin to ground).st be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

Explain how your project works

## How to test

Explain how to use your project

## External hardware

List external hardware used in your project (e.g. PMOD, LED display, etc), if any
