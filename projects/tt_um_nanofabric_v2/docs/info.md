## How it works

NanoFabric connects two external endpoints through two routers. Lane 0 attaches to router A and lane 1 to router B. A local packet leaves through its source lane. A remote packet crosses one internal link to the other lane. Both directions work at once. Each lane supports two independent virtual channels (VC0 and VC1).

### Connections

Select this project, keep `ena` high and supply `clk`. Reset `rst_n` is synchronous and active low. Drive inputs before the rising edge and sample the settled responses **at that edge**. The design uses a 20 ns clock constraint. Start slowly when testing on a board.

| Signal | Lane 0 | Lane 1 | Meaning |
|---|---|---|---|
| Input flit | UI[2:0] | UI[6:4] | Three data bits |
| Input VC | UI[3] | UI[7] | Tag on every offered flit |
| Operation | UIO[1:0] | UIO[3:2] | Two bits driven by host |
| Accepted | UIO[4] | UIO[5] | Router sampled this offer |
| Output flit | UO[2:0] | UO[6:4] | Three delivered bits |
| Output VC | UO[3] | UO[7] | Tag of delivered flit |
| Valid | UIO[6] | UIO[7] | Delivery on this edge |

The host drives UI and only the low four UIO pins. The chip drives UO and the upper four UIO pins. Ignore output symbols without valid during data cycles. Each lane's operation is independent.

| Operation (binary) | Action on this lane |
|---|---|
| 00 | No offer. Drive the lane's UI nibble as 00 followed by a return mask. Bit 0 returns a VC0 credit and bit 1 returns a VC1 credit. |
| 01 | Offer a flit |
| 10 | Offer a flit and return one VC0 credit |
| 11 | Offer a flit and return one VC1 credit |

When both operations are 00 and UI[7:6] is nonzero, the whole byte is a management command. Both routers pause for this edge. No flits or credits move. Sample the response on UO. Keep pending credit returns for later data edges. Driving UI and both operations to zero allows buffered traffic to progress.

### Packet and credit rules

On each input VC the first accepted flit is a header. Bit 2 selects endpoint 0 or 1. Bits 1:0 specify zero to three following payload flits. Payloads carry any three-bit value. The header also reaches the receiver. Track the remaining length independently on each output VC. A packet keeps its output VC through payload gaps. Other VCs may interleave.

Retry an unaccepted offer on the same VC without changing its data. You can serve the other VC in between. A credit return applies independently of acceptance, so never repeat the return just because the offer stalled.

Provide two free receive slots per output VC at reset. Every valid output consumes one slot without a ready handshake. Return one credit on that same lane and VC only after freeing a previously occupied slot. A return becomes usable on the next data edge. Internal links can replace a departing flit on the same edge.

## How to test

1. Clear both endpoint queues, packet contexts and pending credit returns. Drive UI and the low UIO nibble to zero. Hold `rst_n` low for two rising edges, then set it high before the next edge.
2. Send a header-only packet from lane 0 to endpoint 1 on VC0. Use the following hexadecimal values. The UIO response column shows bits 7:4 as one digit. A dash means ignore UO.
3. Confirm acceptance, delivery and the return of the freed credit. Never reset one endpoint independently while a packet or credit is outstanding.

| Edge after reset | UI | UIO[3:0] | UIO[7:4] | UO | Action |
|---|---|---|---|---|---|
| 1 | 04 | 1 | 1 | — | Accept header 100 binary |
| 2 | 00 | 0 | 0 | — | Transfer A to B |
| 3 | 00 | 0 | 8 | 40 | Lane 1 delivers header |
| 4 | 10 | 0 | 0 | — | Return lane 1 VC0 credit after consumption |

For a two-flit packet repeat with header 05, then offer 03 with operation 01 on lane 0. Wait for acceptance of each flit. Expect lane 1 symbols 5 then 3. Return two lane 1 VC0 credits on separate edges after consumption.

### Configuration and measurements

For the commands below hold UIO[3:0] at zero. Each two-digit hexadecimal byte occupies one rising edge on UI. Read UO on that same edge. A continuous series of reads keeps traffic paused. Return to UI = 00 and both operations idle to resume data cycles.

- Read B0 after reset. Expect 0D for idle, VC1 high priority and both VCs enabled. Read 87 for external capacity 02. A0 reads sticky errors and should be 00 after reset.
- Send 42 50 CD on consecutive edges to set router A to weighted round robin with weights 3,1,1,1 and aging threshold 3. Verify 80 returns 0D and 81 returns 02. Send 40 50 C0 to restore round robin. Router B always uses round robin.
- Finish all packets, return all credits and allow idle data edges between B0 polls. When bit 3 is set, B8 selects VC0 only and B9 restores both VCs. A8 or A9 sets one or two credits per external VC. Coordinate receiver capacity before changing it.
- To count deliveries, send 93 95 C0 94 92 to freeze, select event 0, clear and run. Starting from idle, repeat edges 1–4 in the table. Send 93 to freeze, then 96 for elapsed data cycles (04), 99 for deliveries (01) and 90 for enable and overflow flags. Both eight-bit counters wrap.
- A2 selects the default watchdog group. It monitors endpoint 0 VC0 and VC1, endpoint 1 VC0 and internal A to B VC0, in that bit order. A3 selects B to A VC0 and VC1, endpoint 1 VC1 and A to B VC1. Read A4 for the group. Send 8B for a three-data-edge timeout, 84 to verify 03 and 85 to read the sticky timeout mask. 86 rearms, 88 disables and A1 clears errors and rearms. A group change clears the old mask. Timeouts only report stalls.

## External hardware

Use a clocked FPGA or a microcontroller with sufficient GPIO and compatible I/O voltage levels. A slow, single-stepped clock is sufficient for the examples. Provide independent receive buffers and credit bookkeeping for each lane and VC. Sample output data and handshake flags together. A logic analyzer is useful for comparing the two directions. No external memory or analog components are required by the router.
