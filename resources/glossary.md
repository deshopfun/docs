---
title: "Glossary"
description: "Decentralized open source product display and trading platform"
---

## Glossary: DeShop Core Concepts Quick Reference

Quick reference guide, for you to quickly look up when reading other articles or actually using DeShop, without having to turn back to find the full explanation.

## Core Terms

**Product / Listing**
The discovery-and-trading unit a project owner creates on DeShop — what earlier documentation referred to as a "Market." Contains structured information including feature description, strengths and limitations, and pricing (pricing method + supported currencies/chains). It's the basis buyers use to make decisions, and the smallest unit the platform relies on for comparison, search, and recommendations.

**Order**
A purchase request initiated by a buyer, corresponding to the initiation of an on-chain transaction. Records the associated product, quantity/plan selected, amount due, and both parties' wallet addresses. An order represents "intent," while the on-chain transaction represents "execution" — closely linked, but not exactly the same thing.

**Position**
The actual right or credential a buyer receives once an order is completed and the on-chain transaction is confirmed. Its form varies by product type, commonly including: a software license/license key, download/installer access, a subscription period, a support/custom-service credential, a physical redemption credential, or, for products with no strictly bound deliverable, a "record of contribution."

**Resolution**
The final, irreversible state an order reaches once its on-chain transaction is confirmed and, where needed, both parties have mutually confirmed delivery of value. Requires all three conditions: the on-chain transaction is confirmed, the project owner has received payment, and the buyer has received the corresponding Position.

**Role: Project Owner (Seller)**
The provider of the product, responsible for creating and maintaining the Listing, accurately describing product information, stating the Position delivered upon purchase, securing the receiving wallet, and being accountable for product quality and delivery.

**Role: Buyer**
The party initiating the purchase, responsible for thoroughly comparing information before buying, correctly operating their own wallet (verifying address/chain/amount), and bearing the technical risk inherent to the on-chain transaction itself.

**Role: Platform (Matchmaker)**
DeShop's own positioning — limited to product discovery and matching buyers with sellers. It **never holds custody of either party's funds**, doesn't get involved in the actual flow of money, and makes no implicit guarantee about transaction outcomes.

## Order Status Terms

**Pending**
The order has been created and the on-chain transaction initiated, but not yet confirmed by the network.

**On-chain / Confirming**
The transaction has been included and recorded by the blockchain network, and is awaiting a number of additional confirmations on its way to becoming irreversible.

**Completed**
On-chain confirmations have reached a safe threshold, and delivery (where required) has been mutually confirmed by both parties — corresponding to entering the Resolution state.

**Failed / Refunded**
A catch-all for cases where the transaction failed to confirm on-chain, the buyer cancelled, or an issue at the delivery stage triggered a refund process.

## Trading and Display Terms

**Feature Card**
A highly condensed information unit shown on product listing pages, including name, description, core feature tags, and price range — used for quick filtering.

**Pros & Cons Comparison Table**
The structured comparison content shown on a product's detail page or in a multi-product comparison view — products laid out side by side horizontally, with feature points, strengths, limitations, and pricing aligned row by row vertically.

**Fixed Pricing**
The product's price is expressed in a stable unit of value (e.g., pegged to a USD-equivalent), with the actual amount charged converted to the buyer's chosen token quantity based on the exchange rate at the time.

**Token-Denominated (Floating) Pricing**
The product's price is expressed directly as a token quantity — the amount of tokens a buyer pays stays fixed, while its equivalent fiat value fluctuates with the market.

**Gas Fee**
The fee a buyer pays to the blockchain network itself when initiating a transaction — unrelated to the DeShop platform, which neither marks it up nor takes a cut.

## Closing Thoughts

This glossary covers the core definitions from the Core Concepts series and is worth bookmarking for quick reference. If you want a deeper understanding of any specific term, go back to its corresponding detailed article — this table is meant for quick lookup only; the full reasoning and use cases still live in the original pieces.
