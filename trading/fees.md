---
title: "Fees"
description: "Decentralized open source product display and trading platform"
---

## Fees and Gas Costs: What On-Chain Costs Buyers Actually Bear

Before completing a purchase, buyers often want to know one thing beyond the product's price itself: **how much more do I actually need to pay?** This article breaks down exactly what costs are involved in a DeShop transaction — who covers the on-chain gas fee, and whether the platform charges anything extra — so buyers can form an accurate cost expectation before checking out.

## On-Chain Costs: Where the Gas Fee Comes From

Regardless of which chain a buyer uses to pay, the transaction itself requires a **network gas fee** paid to the blockchain — this is determined by the underlying blockchain mechanism itself, and has nothing to do with the DeShop platform:

- On **EVM chains**, gas fees fluctuate based on network congestion, and buyers need to set a reasonable gas price in their wallet to ensure the transaction gets included
- On **Solana**, gas (transaction) fees are typically extremely low — almost negligible
- On chains like **Bitcoin and Bitcoin Cash**, fees depend on the transaction's data size and current network congestion
- On **Tron, XRP Ledger, and TON**, fees are similarly determined by each network's own fee mechanism, and generally remain low as well

This fee is **paid directly by the buyer's wallet to the blockchain network at the moment the transaction is initiated** — it never passes through a DeShop-controlled account, and the platform can neither waive it nor take a cut of it.

## Does the Platform Charge Extra Fees: No

One key point worth stating clearly: **DeShop itself does not charge buyers any additional service fee or commission**. What a buyer actually pays is simply the product's price plus the blockchain network's own gas cost — there's no hidden cost layered on top by the platform.

This design is consistent with DeShop's core positioning — "no custody of funds, discovery and matching only." Since funds never pass through a platform-controlled account in the first place, there's no technical pathway for the platform to take a cut of the transaction amount even if it wanted to. The price a buyer sees is the final cost they need to prepare — no surprise deductions appear during checkout.

## A Few Details Buyers Should Keep in Mind

Even though the platform doesn't charge anything, because transactions happen on-chain, buyers should still watch out for a few things to avoid unnecessary losses:

- **Make sure the wallet holds enough assets to cover gas**: if a buyer only prepares an amount exactly equal to the product's price and forgets to reserve extra for gas, the transaction may fail to initiate
- **Setting gas too low can leave a transaction unconfirmed for a long time**: during network congestion, an underpriced gas bid can leave a transaction stuck for a long time, or even fail entirely
- **Fees vary significantly across chains**: buyers who are cost-sensitive can prioritize paying on a lower-fee chain supported by the project owner, such as Solana or Tron

## Closing Thoughts

On DeShop, transaction cost has only two components: the product's own price, and the gas fee charged by the blockchain network — the platform is never involved, never marks anything up, and never takes a cut. This transparent fee structure is a natural extension of DeShop's core design — decentralized, non-custodial — and it lets buyers know exactly what they need to prepare before placing an order, with no ambiguity about the final cost.
