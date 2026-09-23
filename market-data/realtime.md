---
title: "Real Time"
description: "Decentralized open source product display and trading platform"
---

## The Real Purpose of Real-Time Market Data: Why Live Exchange Rates and Price Trends Matter

This article unpacks that topic in full: why DeShop needs a real-time market data system, what problem it actually solves, and why this is precisely where the "real-time market data" and WebSocket technology mentioned in the official documentation come into play.

## Why Crypto-Denominated Pricing Can't Do Without Real-Time Data

In traditional e-commerce, an item priced at $100 stays $100 from the moment it's listed to the moment it's sold. On DeShop, things work quite differently:

- If a product uses **fixed pricing** (pegged to a USD-equivalent value), the actual quantity of a given token a buyer needs to pay depends on that token's current market price — which can change by the minute
- If a product uses **token-denominated pricing**, the quantity of tokens a buyer pays stays fixed, but the real value that payment represents (measured in USD or another benchmark) is equally in constant flux

Either way, as soon as crypto is involved in pricing, "price" stops being a static number and becomes a value that needs **continuous refreshing**. If a platform relied only on static data — say, an exchange rate updated once every few minutes — the number a buyer sees when confirming payment could easily diverge from the actual market price. Best case, that's a confusing experience; worst case, it leads to disputes over the amount paid.

## What WebSocket Actually Solves Here

A traditional request-response model — where a buyer only gets the latest rate by manually refreshing the page — clearly can't keep up with this level of real-time demand. This is exactly where the **WebSocket connection** mentioned in the official documentation (`NEXT_PUBLIC_WS_BASE_URL`) comes in:

- **Continuous push, not passive polling**: once a buyer opens a product's purchase page, the platform maintains a persistent WebSocket connection to the market data source. Any price change is pushed to the frontend automatically — no manual refresh required
- **Low latency**: compared to traditional polling, WebSocket minimizes the delay in price updates, so the number a buyer sees right before confirming payment is as close as possible to the actual real-time rate
- **Supports multiple use cases at once**: real-time data isn't limited to price conversion — it also powers live updates to order status (for example, a buyer sees an order move from "pending" to "completed" without needing to refresh the page)

## Beyond Real-Time Rates: The Added Value of Price Trends

Beyond answering the immediate question of "how much is this worth right now," real-time market data can also support further displays — such as a recent price trend chart for a given token. While this isn't strictly necessary to complete a purchase, it offers buyers extra context:

- Helping buyers decide whether to "pay now" or "wait for a more favorable price"
- Giving buyers using token-denominated pricing a more intuitive sense of how the token they're paying with has moved recently
- Reinforcing the platform's overall transparency, in line with DeShop's broader positioning around decentralization and open information

## Closing Thoughts

A real-time market data system may look like a purely technical component, but it's actually the infrastructure that makes crypto-denominated trading trustworthy in the first place. Without it, even the most basic question — "how much does this cost" — can't be answered accurately. With it, buyers can see a number as close to real market conditions as possible at the exact moment they confirm payment, completing a transaction that's genuinely transparent and unambiguous. That's precisely why real-time WebSocket data streaming is listed as one of DeShop's core technical features.
