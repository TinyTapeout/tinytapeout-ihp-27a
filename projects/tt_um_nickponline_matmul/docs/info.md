## How it works

Multiply the same two 3×3 matrices three ways. Load A and B once, then select an engine to read C = A × B. Each input is a signed 4-bit integer from -8 to 7. A dot product ranges from -168 to +192, so all nine signed result bits matter.

| Mode | Engine | Arithmetic hardware | Clocks after start |
| ---- | ------ | ------------------- | ------------------ |
| 0 | Parallel | 27 products at once | No start needed |
| 1 | Serial | One multiply-accumulate unit | 27 |
| 2 | Systolic | Nine processing elements | 7 |

The parallel engine updates as the inputs change. Serial computes one term per clock, finishing a result every third clock. In the systolic grid, A moves right and B moves down. Staggered inputs let each cell accumulate its own dot product. The last pair meets in the bottom-right cell on clock seven.

## How to test

1. Of the bidirectional pins, drive only 0 through 4. Hold reset low for two rising clock edges, then release it. Start with both input buses at zero.
2. Write A to addresses 0 through 8 and B to 9 through 17, both in row-major order. For address d and value x, set `uio_in = d >> 3` and `ui_in = 0x80 | ((d & 7) << 4) | (x & 15)`. Pulse the clock once per entry. Clear `ui_in` after loading.
3. Put the mode on `uio[3:2]`. For modes 1 and 2, pulse `uio[4]` high for one rising edge. Set it low and clock until `uio[5]` goes high. Keep write enable low while computing.
4. For each result index r from 0 through 8, set `ui_in = (r >> 2) << 4` and `uio_in = (mode << 2) | (r & 3)`. Read without clocking. Take the unsigned byte on `uo_out` and subtract 256 if `uio[7]` is high.

Mode 3 mirrors parallel. Unused addresses ignore writes and read as zero. Serial and systolic results persist until reset or restart. A write takes priority over start.

### Test vector

All three engines should return the same matrix C for these inputs.

```
     A              B                 C
 1   2   3      5   6   1         28    2  -1
 4   5   6      7  -8   2         73    8   2
 7  -8  -1      3   4  -2        -24  102  -7
```

## External hardware

The Tiny Tapeout demo board is sufficient. The MicroPython example in `test/matmul.py` loads both matrices and checks the results and latency of each engine.
