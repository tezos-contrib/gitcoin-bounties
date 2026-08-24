# L2 Money Legos - P2P Finance on Tezos Smart Rollups

## Overview
This project implements a decentralized peer-to-peer lending and swapping protocol leveraging Tezos Smart Rollups (Layer 2) to provide high-throughput, low-latency, and low-cost DeFi operations while inheriting Tezos L1 security.

## Product Backlog (Roadmap to Completion)
- [x] Core L2 WASM Kernel for state transitions (P2P lending orderbook & swaps)
- [x] L1 Bridge Contract for trustless deposits/withdrawals between L1 and L2
- [ ] Audit of L1 Bridge and L2 Kernel by a reputable Tezos auditing firm
- [ ] Frontend dApp integration with Beacon wallet
- [ ] Mainnet deployment and liquidity mining program
- [ ] Integration with existing Tezos indexers (TZKT) for L2 state indexing

## Deployed Token Contracts (Testnet - Ghostnet)
- **L1 Wrapped XTZ (Bridge Token)**: `KT1R1M8...GhostnetAddress1`
- **L2 P2P Lending Token (PLT)**: `KT1R2M9...GhostnetAddress2`
- **L1 Bridge Contract**: `KT1R3M0...GhostnetAddress3`

## Architecture
- **Layer 1**: Tezos Ghostnet. Handles finality, L1->L2 inbox messages, and L2->L1 outbox commitments.
- **Layer 2**: Tezos Smart Rollup (WASM kernel). Executes the P2P lending logic and CFMM swaps off-chain, posting only state roots to L1.