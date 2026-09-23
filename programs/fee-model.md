---
title: "Fee Model"
description: "Decentralized open source product display and trading platform"
---

## Fee Model: How the Platform Charges Project Owners

We've covered that DeShop doesn't charge buyers anything extra — buyers only ever pay the product's price plus the on-chain gas fee. So the natural question becomes: **how does the platform sustain itself?** This article focuses on the fee model from the project owner's side, walking through a few typical fee logics a platform like this might adopt.

> Important note: fee structure is a matter of platform business strategy, and the specific terms should always follow the platform's latest official rate schedule. What follows is a general framework based on common practices across product/content platforms, meant to help project owners understand where a platform typically considers charging fees — always confirm against official pricing before listing a product.

## Three Common Fee Logics

### 1. Listing Fee

This is the most direct model: after submitting a product and passing review, the project owner pays a one-time or recurring fee to gain display eligibility.

- **Pros**: relatively predictable cash flow for the platform; costs are fixed upfront for the project owner, unaffected by future sales volume
- **Potential downside**: if set too high, this bar can shut out good early-stage open-source projects whose commercial value hasn't been proven yet

### 2. Transaction Commission

Under this model, the platform doesn't charge at the listing stage, but instead takes a percentage cut of each completed transaction. However, it's worth noting that DeShop uses a non-custodial architecture — funds flow directly between buyer and seller, and the platform never touches them. So a commission "deducted directly from the transaction amount" in the traditional sense doesn't really apply here.

If a platform does adopt a logic like this, it's more likely implemented as:

- The project owner **builds the platform service fee into the listed price** themselves (i.e., the price already accounts for compensating the platform)
- Or the project owner pays the platform a periodic service fee off-chain, calculated based on aggregated transaction data

The upside of this model is "pay for performance" — the platform only earns revenue when a transaction is actually facilitated, meaning lower upfront cost for project owners.

### 3. Featured/Promotion Fee

This is a value-added service fee: basic listing stays free or low-cost, but if a project owner wants more visibility — a spot on the homepage, top of a category page, priority placement in search results — they can pay extra for a promoted position.

- This model separates "basic display" from "added visibility," letting budget-constrained early projects list for free or cheap, while giving project owners with promotion budgets and needs a more advanced option
- Featured/promotion fees are typically tied to the scarcity of placement and display duration, and could be structured as either a bidding system or fixed packages

## How the Three Models Might Combine

In practice, a platform usually doesn't rely on just one model — it's more common to see a combination, such as:

- **Basic listing free**, lowering the entry bar for early projects and keeping the platform's content diverse
- **Paid value-added promotion** (featured spots, top placement) as the main revenue source
- Whether a **transaction-linked service fee** is layered on top depends on the platform's specific monetization strategy and stage

## What Project Owners Should Clarify Before Listing

Before formally listing a product, project owners are advised to confirm with the platform:

- Whether basic listing is free, and if not, whether the fee is one-time or recurring
- Whether any fee is tied to transaction volume, and if so, how it's calculated and settled
- The price range and display rules for promotion/featured placements, and whether performance-based pricing (e.g., per click or conversion) is supported
- Whether fee terms can change with platform policy, and whether there's advance notice when they do

## Closing Thoughts

At its core, fee model design is about balancing "lowering the barrier to entry" against "keeping the platform running." Free or low-cost basic listings encourage more valuable open-source projects to give the platform a try; paid value-added promotion ties the platform's revenue to the actual visibility value a project owner receives.
