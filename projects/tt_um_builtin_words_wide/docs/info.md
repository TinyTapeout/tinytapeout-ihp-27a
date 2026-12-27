## How it works

A very small language model with its 4,608 weights built into the logic. Nothing is loaded and there is no memory for weights: each weight is -1, 0 or 1, and the tables of weights are plain gates.

The model knows 64 words. It looks at the last two words, works out 24 hidden values (0 to 3) and gives each of the 64 words a score. It adds a little random noise from a shift register, so the text varies, and picks the word with the best score. It scores one word per clock, with 24 weights at the same time.

One word takes 68 clocks, so at 50 MHz the chip chooses about 735,000 words per second. The model was trained on simple children's stories written by the stories260K model. With two words of memory the grammar often breaks. That is the limit of the model, not a fault:

> one day a big girl named lily. she asked her boy wanted the to park. tom had a big boy with his friends.

![The chip layout](layout.jpg)

Five input pins steer the chip and may change at any moment. Each goes through two registers first.

| Pin | Use |
|---|---|
| `ui[0]` | 1 = run |
| `ui[2]` | 1 = always the likeliest word, no random noise |
| `ui[3]` | 1 = do not wait for `uio[7]` |
| `ui[4]` | 1 = send no letters, only count words (full speed) |
| `ui[6:5]` | which byte of the 32-bit word counter is on `uo` |
| `ui[7]` | 1 = `uo` shows the letter on a 7-segment display, 0 = the counter byte |
| `uio[4:0]` | letter: 0 = space, 1 to 26 = a to z, 27 = full stop |
| `uio[5]` | flips with each new letter |
| `uio[7]` | input: repeat the value of `uio[5]` when the letter has been taken |

## How to test

**On the board:** connect the demo board by USB and run `python3 board/words.py` on the PC. It shows the text at reading speed, also on the 7-segment display. `fast` sends letters as fast as USB allows, `count` measures the full speed, `check` compares 5,000 letters with the exact calculation. Add `likely` for the likeliest words. The program has been tested in simulation only.

**By hand:** clock 50 MHz, reset, then set `ui[0]`, `ui[2]` and `ui[7]`. After each change of `uio[5]` set `uio[7]` to the same value. The display spells "once upon a time there was a little girl named lily".

**Full speed:** set `ui[0]`, `ui[3]` and `ui[4]`, wait one second, clear `ui[0]`, and read the four counter bytes on `uo` with `ui[7]` = 0. Expected: about 735,000.

The simulation in `test/` compares every letter with the same calculation in Python.

## External hardware

None. The 7-segment display of the demo board is used.
