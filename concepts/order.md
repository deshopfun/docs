---
title: "Order"
description: "Decentralized open source product display and trading platform"
---

## Core Concept: Order

If a product/listing is the basic unit of information display on DeShop, then an **Order** is the key node that turns "seeing" into "acting" — it's a purchase request initiated by a buyer, corresponding to the initiation of a single on-chain transaction. Understanding the concept of an order helps clarify exactly how DeShop's flow connects discovery to a completed sale.

## What Is an "Order"

When a buyer finishes comparing products on a listing page, decides to purchase, add to cart and create an order, DeShop generates an **Order** — essentially a record of purchase intent that includes:

- **Associated product**: which Listing this order corresponds to
- **Quantity/plan selected**: if the product has multiple specifications or quantity options, the order records the specific choice made
- **Pricing and payment details**: the amount due, calculated according to the product's pricing method, along with the currency and chain the buyer chose
- **Buyer and seller wallet addresses**: the order is tied to the buyer's wallet address initiating payment, and the project owner's address for receiving funds

Once this record is created, it means an on-chain transaction is about to be initiated — the order represents "intent," while the on-chain transaction represents "execution." The two are closely linked but not exactly the same thing.

## How an Order Relates to the On-Chain Transaction

An order can be understood as an intermediate state that exists **before** the on-chain transaction actually happens: once the buyer confirms the purchase details, DeShop guides them to sign and broadcast the transaction from their own wallet. From that moment, the order enters a "pending on-chain confirmation" stage — its final outcome depends on whether that transaction is successfully confirmed by the network.

For this reason, orders typically move through a few common states:

- **Pending/awaiting confirmation**: the order has been created and the transaction initiated, but not yet confirmed on-chain
- **Completed**: the on-chain transaction is confirmed, funds have arrived, and the purchase takes effect
- **Failed/incomplete**: the transaction didn't make it on-chain successfully, due to network issues, insufficient gas, user cancellation, or similar reasons

## Why the Concept of an "Order" Matters

For buyers, an order serves as a record for tracking the progress of a purchase — you can clearly see how far a given request has gotten, and whether payment needs to be re-initiated.

For project owners, aggregated order records essentially become a product's "sales data": how many purchase requests were initiated, what the conversion rate looks like, and which pricing or payment options are more popular — all valuable input for refining a product page or pricing strategy going forward.

## Closing Thoughts

An order is the bridge between "discovery" and "settlement" — it turns a buyer's decision on a product page into a specific, trackable purchase request, ultimately pointing to an immutable transaction on-chain. Once you understand the concept of an order, it becomes much easier to see what actually happens between the moment a purchase is "initiated" and the moment it's "completed" — which leads naturally into the next concept: Resolution.
