---
title: "Price"
description: "Decentralized open source product display and trading platform"
---

## How Pricing Is Displayed: Pricing Models, Supported Tokens/Chains, and Real-Time Exchange Rates

In any product listing, pricing is often the first thing buyers look at — and the part most likely to raise questions, especially in a crypto trading context, where "how much does this cost" is a far more layered question than it is on a traditional e-commerce platform. This article focuses on how pricing is defined and displayed on DeShop: pricing models, supported payment tokens/chains, and how exchange rate conversion works.

## Pricing Models: Fixed vs. Floating

When setting a product's price, project owners generally need to choose between two pricing logics:

**Fixed Pricing**
The product's price is expressed in a stable unit of value (for example, pegged to a USD-equivalent price like "$29"). Regardless of which token a buyer ultimately pays with, the actual amount charged is converted to an equivalent value based on the exchange rate at the time. The advantage here is **price predictability** — both buyer and project owner know exactly "what this product is worth," without cognitive confusion caused by token price fluctuations.

**Token-Denominated (Floating) Pricing**
The product's price is expressed directly as a quantity of a specific token (for example, "100 USDT" or "0.05 ETH"). The number of tokens a buyer pays is fixed, but its equivalent fiat value fluctuates with the market. This approach aligns more naturally with "native crypto trading" logic, and suits projects built around a core ecosystem token.

Each model has its own ideal use case: for products aimed at general consumer users where lowering the cognitive barrier matters, fixed pricing tends to work better; for crypto-native projects that emphasize native on-chain settlement, token-denominated pricing may feel more natural.

## Which Tokens/Chains Are Supported for Settlement

DeShop's underlying multi-chain capability means project owners can configure accepted payment methods as needed. Common combinations include:

- **EVM chain assets**: e.g., ETH, USDT, USDC on Ethereum mainnet and compatible chains
- **Solana**: SOL and Solana ecosystem tokens
- **TON**: TON and related assets
- **Bitcoin**: native BTC payments
- **Tron**: TRX and Tron-based stablecoins
- **XRP Ledger**: XRP
- **Bitcoin Cash and related chains**

Project owners don't need to support every chain available — they can choose one or a combination based on their target users' habits, such as accepting only EVM stablecoins, or supporting both EVM and Solana. This choice directly determines which payment options a buyer sees on the purchase page.

## Is There Real-Time Exchange Rate Conversion

For products using the **fixed pricing** model, real-time exchange rate conversion is essential: when a buyer chooses to pay with a specific token, the page needs to instantly display roughly how many units of that token the fixed price converts to — and that number needs to update dynamically as market prices move. This is a concrete application, at the pricing-display level, of the real-time market data / WebSocket mechanism mentioned earlier — it ensures buyers see a conversion amount as close as possible to the actual market price at the moment of payment.

It's worth noting that because blockchain transactions involve confirmation delays, there's typically a short window between when a buyer sees the converted amount and when the transaction is finally confirmed on-chain. Project owners may want to build in a reasonable pricing tolerance to avoid payment disputes caused by price movement during that window.

## Closing Thoughts

Price display may look like just a number, but behind it lies three layers of design: pricing logic, payment options, and real-time exchange rates. By presenting these three layers clearly to buyers, DeShop preserves the flexibility inherent to crypto transactions while keeping the basic question — "how much does this actually cost" — as approachable as possible for everyday users. That's one of the key details that determines whether decentralized trading can truly be adopted by a mainstream audience.
