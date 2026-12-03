---
title: "Order status tracking"
description: "Track payment matching, fulfillment, completion, and refunds."
---

Open `/order/[id]` to review your order.

## Typical stages

- **Awaiting payment**: the order exists, but no matching transfer is confirmed.
- **Payment pending**: a transaction was submitted or detected and is awaiting matching or confirmations.
- **Paid**: DeShop matched the on-chain payment.
- **Fulfillment pending**: the seller must deliver the digital product.
- **Completed**: the seller confirmed fulfillment.
- **Refund requested or refunded**: a refund is under review or the seller has sent it.

Status updates may take time because chain scanners and network confirmations are asynchronous. If needed, verify the TxID in a block explorer and provide it on the payment page.
