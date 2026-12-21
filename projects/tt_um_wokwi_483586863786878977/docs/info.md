<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This is a reaction timer game built entirely from logic gates and flip-flops (no processor or code). After a random wait, the decimal point on the seven-segment display lights up. The player flips a switch as fast as they can, and the display shows their reaction time as a single hex digit (0 to F). If they flip it before the light comes on, the display shows a dash for a false start.

The design is made of these blocks, and each one is labelled in the Wokwi project:

- **Reset and input logic:** a NAND of `ui[0]` (START) and `rst_n` gives a round reset. While START is low, or the reset button is held, the game is cleared and ready to play.
- **Prescaler:** a chain of 11 flip-flops, each dividing the clock by two. With a 10 kHz clock, stage 8 ticks every 51.2 ms (used for the reaction timer) and stage 10 ticks every 204.8 ms (used for the random wait).
- **Random number:** while START is low, three flip-flops keep copying the fastest prescaler bits. When START goes high they hold their value. A player can never switch START on at exactly the same point in the fast count, so this gives a random number from 0 to 7.
- **Wait timer and GO:** a 4-bit counter counts the slow ticks after START. XNOR gates compare it with the random number, and when the count reaches 8 + the random number, the GO flip-flop is set. GO stays set until the round is cleared and drives the decimal point (`uo[7]`). The random wait is therefore about 1.6 to 3.3 seconds.
- **False-start detector:** a flip-flop is set if HIT (`ui[1]`) is high while GO is still low. Once set, it stays set for the rest of the round.
- **Reaction timer:** a 4-bit counter that only counts when GO is high, HIT is low and the count is below 15. It starts when the light comes on, freezes when the player reacts, and stops at F if they are too slow.
- **Seven-segment decoder:** converts the 4-bit count into segments `uo[0]` to `uo[6]` (a to g), showing 0 to 9 and A, b, C, d, E, F.
- **Output masking:** on a false start, segments a to f are switched off and segment g is forced on, so the display shows a dash.

Every flip-flop is clocked from the main clock or from another flip-flop's output, never from logic or an input pin. Any decision is made by logic on the D input instead.

### Score table (10 kHz clock)

Each step on the display is 51.2 ms (512 clock cycles). The first step is half-length because the light turns on halfway through a timer tick.

| Display | Reaction time |
|---|---|
| - | False start (HIT before the light) |
| 0 | under 25.6 ms |
| 1 | 25.6 to 76.8 ms |
| 2 | 76.8 to 128.0 ms |
| 3 | 128.0 to 179.2 ms |
| 4 | 179.2 to 230.4 ms |
| 5 | 230.4 to 281.6 ms |
| 6 | 281.6 to 332.8 ms |
| 7 | 332.8 to 384.0 ms |
| 8 | 384.0 to 435.2 ms |
| 9 | 435.2 to 486.4 ms |
| A | 486.4 to 537.6 ms |
| b | 537.6 to 588.8 ms |
| C | 588.8 to 640.0 ms |
| d | 640.0 to 691.2 ms |
| E | 691.2 to 742.4 ms |
| F | 742.4 ms or slower (too slow) |

A typical reaction of around 200 to 250 ms scores a 4 or 5.

## How to test

1. Set the project clock to **10 kHz**. All timings scale with the clock: at a slower clock the game runs slower, and at a faster clock it runs faster.
2. Set `ui[0]` (START) and `ui[1]` (HIT) low, then press reset. The display shows 0.
3. Switch `ui[0]` (START) high. Wait for the decimal point to light up, which takes between 1.6 and 3.3 seconds.
4. As soon as the decimal point lights, switch `ui[1]` (HIT) high.
5. Read your score from the display and look it up in the score table. A dash means a false start, and F means too slow.
6. Switch both `ui[0]` and `ui[1]` low to clear the game, then repeat from step 3.

To check the false-start detector, switch `ui[1]` high before the decimal point lights. The display should show a dash.

## External hardware

None needed beyond the standard Tiny Tapeout demo board:

- the onboard seven-segment display, connected to `uo[0]` to `uo[7]` (segments a to g and the decimal point)
- the onboard DIP switches 1 and 2, connected to `ui[0]` (START) and `ui[1]` (HIT)
