# Fill Generator

## Overview

We generate the fill geometry by running the following steps:

1. Generate a GDS with simplified geometry for Active+Poly
2. Run Activ+Poly fill on that simplified geometry
3. Run Metal1-4 fill on the real geometry (TopMetal1 carries the chip power grid, so it's not filled)
4. Add small Metal2 fill cells in gaps too narrow for the standard fill cells
5. Combine the results.

This speeds up the fill process and reduces the amount of memory used.

The Active+Poly fill step still needs a large amount of memory, somewhere between 16GB and 32GB.

## Usage

Export `PDK_ROOT` and `PDK` environment variables:

```bash
export PDK_ROOT=<path-to-pdk>
export PDK=ihp-sg13cmos5l
```

Then run the following command to generate the fill geometry and run the density check:

```bash
make
```

`make fill` only generates the fill. The input is `../foundry_submission/gds/tt_ihp_wrapper.gds` (created by `tt/configure.py --create-foundry-submission`) and the output is `../foundry_submission/gds/tt_ihp_wrapper_final.gds`.

If your machine has a enough memory (40GB), you can use the `-j` flag to speed up the fill process:

```bash
make -j4
```
