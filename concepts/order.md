---
title: "Orders"
description: "Understand how DeShop records purchases and payments."
---

An order records a buyer's checkout selection and connects it to payment and fulfillment.

## What an order records

- Buyer and seller
- Product, variant, quantity, and price breakdown
- Chosen chain, token, amount, and seller receiving address
- Payment evidence such as a matched transaction or submitted TxID
- Fulfillment, completion, and refund status

## Order and transaction

An order is an application record; a transaction is an on-chain transfer. Creating an order does not prove that the seller was paid. The backend and node service scan and match blockchain activity before updating payment status.

Buyers can review an order at `/order/[id]`; sellers manage incoming orders from their account tools.
