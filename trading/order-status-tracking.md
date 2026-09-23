---
title: "Order Status Tracking"
description: "Decentralized open source product display and trading platform"
---

## Order Status Tracking: What Pending, On-Chain, Completed, and Failed/Refunded Actually Mean

This article focuses on a practical lens that both buyers and project owners rely on again and again: **what states does an order actually move through during its lifecycle, and what does each one mean?** Tracing these states together also ties back neatly to the two core concepts discussed earlier — Order and Resolution.

## Pending: Order Created, Transaction Initiated

Once a buyer confirms the price and signs and broadcasts the transaction from their own wallet, the order enters a **Pending** state. This means:

- The buyer's payment intent is now finalized, and the transaction request has been sent to the blockchain network
- The network hasn't yet given a final confirmation for this transaction — there's a small chance confirmation could take longer due to network congestion or a fee set too low

At this stage, the most important thing for a buyer is to **wait patiently** rather than re-initiate payment — doing so risks accidentally sending multiple payments.

## On-Chain / Confirming: Recorded by the Network, Counting Down to Finality

Once the transaction is included in a block, the order moves into an **On-chain / Confirming** state. This signals that:

- The transaction has been accepted and recorded by the blockchain network — it's no longer just a "pending" request floating in limbo
- Depending on the specific chain's consensus mechanism, a number of additional block confirmations are usually still needed before the transaction can be considered **final and irreversible**

The key difference from "Pending" is that the transaction now has on-chain "proof of existence," and the probability of it being rolled back drops sharply as confirmations accumulate.

## Completed: Entering the Resolution State

Once on-chain confirmations reach a safe threshold — and, where needed, both buyer and seller have mutually confirmed delivery of value — the order formally enters a **Completed** state, corresponding directly to the **Resolution** state discussed earlier:

- The project owner has received payment
- The buyer has received their corresponding Position (license, download access, subscription period, etc.)
- The order's entire lifecycle is now formally closed, with no further action required from either party

## Failed/Refunded: When a Transaction Doesn't Go Through Cleanly

Not every order makes it to "Completed." Common failure scenarios include:

- **Transaction never confirmed by the network** — for example, a gas fee set too low causes the transaction to sit in the mempool indefinitely and eventually get dropped
- **Buyer cancels voluntarily** — before the on-chain transaction is broadcast, the buyer changes their mind and abandons the purchase
- **Issues at the delivery stage** — payment is confirmed on-chain, but because delivery requires manual action from the project owner, failure to deliver as promised may trigger a refund process

It's worth specifically noting that because DeShop uses a non-custodial architecture, **the exact refund mechanism and who bears responsibility for it largely depend on the nature of the product and the commitments the project owner has made**. A confirmed on-chain transfer generally cannot be unilaterally reversed by the platform, which is exactly why it matters for project owners to clearly state their refund policy upfront in the product description.

## Why Status Tracking Matters to Both Sides

**For buyers**, clear status tracking means always being able to see — not guess or ask around — exactly where their payment stands after it's been sent.

**For project owners**, aggregated order status data (how many orders are pending, how many completed, what the failure rate looks like) is an important tool for measuring conversion performance and diagnosing payment experience issues.

## Closing Thoughts

Pending, On-chain, Completed, and Failed/Refunded — together, these four states trace an order's complete path from initiation to resolution. They're both a direct technical mirror of the on-chain transaction lifecycle, and the concrete, product-level expression of the two core concepts — Order and Resolution — discussed earlier. Understanding this state system lets both buyers and project owners confidently answer a simple question at any moment: exactly what stage is this transaction at right now?
