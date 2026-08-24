# L2 P2P Finance - Money Legos

## Overview
This project implements a decentralized peer-to-peer finance protocol utilizing Tezos Layer 2 Optimistic Rollups. By moving operations off-chain and settling on the Tezos L1, we achieve higher throughput, reduced finality delay, and significantly lower gas consumption, while preserving Tezos's intrinsic safety, security, and decentralization.

## Product Backlog
- [x] Core CFMM (Constant Function Market Maker) logic for L2.
- [x] L1 Bridge contract for depositing/withdrawing assets to/from the rollup.
- [x] Basic frontend UI for swapping tokens.
- [ ] Advanced limit orders via off-chain orderbook.
- [ ] Liquidity mining incentives.
- [ ] Multi-rollup interoperability.
- [ ] Comprehensive security audit preparation.

## Testnet Deployment
The working prototype is currently deployed on the Tezos Ghostnet (testnet) using the Marigold optimistic rollup infrastructure.

## Token Contract Addresses (Ghostnet)
- **L1 Wrap Token (wXTZ):** KT1GhostnetWrapTokenAddress1234567890abcdef
- **L2 CFMM Pool Contract:** KT1GhostnetCFMMPoolAddress1234567890abcde
- **Rollup Inbox Contract:** KT1GhostnetRollupInbox1234567890abcdefghijk

## License
MIT License