---
title: "Product"
description: "Decentralized open source product display and trading platform"
---

## Core Concept: Product / Listing

In DeShop's terminology, a **Product**, also referred to as a **Listing**, is the most fundamental data unit on the platform. Understanding this concept is the first step toward understanding how DeShop actually works.

## What Is a "Product"

At its core, a product is a **discovery-and-trading unit** created by a project owner on DeShop. It's not just a link to a GitHub repository — it's a structured collection of information that typically includes:

- **Basic information**: product name, description, logo, screenshots, or a demo link
- **Feature overview**: core capabilities, use cases, and technical characteristics
- **Strengths and limitations**: an honest breakdown of the product's advantages, along with its constraints or scenarios where it's not the best fit — this is the key difference between a DeShop listing and a typical self-promoting landing page
- **Pricing information**: the pricing plan, along with the currency and chain used for pricing (e.g., priced in USDT, settled on an EVM chain or Solana)

Together, these fields form a product's "identity card" — the basis buyers use to make decisions, and the underlying data the platform relies on for comparison, search, and recommendations.

## Why "Listing" Instead of Just "Product"

The term "Listing" emphasizes its **dynamic nature**: a product isn't a static page frozen at the moment of publication. It's an entry that project owners can continuously maintain and update — adding notes as features evolve, adjusting pricing as needed, and refining the strengths-and-limitations description based on user feedback. This "living" data structure keeps product information current and accurate over time.

## What Makes the Pricing Field Different

Because DeShop supports on-chain transactions, the pricing field is a bit more layered than on a traditional e-commerce platform, typically requiring two pieces of information:

1. **Pricing method**: how the product's price is expressed — for example, a fixed value pegged to a fiat equivalent, or priced directly in a specific token quantity
2. **Payment currencies/chains**: which tokens buyers can use, and on which chains — this might be a single option, or a mix of multiple chains and currencies

Together, these two layers determine exactly what a buyer sees on the purchase page and which wallet they'll need to complete the transaction.

## Closing Thoughts

A product/listing is the starting point for all information and transaction activity on DeShop. It's both a project owner's "business card" to the outside world and the entire basis on which a buyer makes a purchase decision. Understanding this concept is essential to grasping the full logic of DeShop — from being seen, to being chosen.
