---
title: "Technology"
description: "How DeShop supports listings, orders, and non-custodial payment matching."
---

## Application architecture

- The **Next.js frontend** provides discovery, accounts, seller tools, cart, checkout, payment, orders, chat, and notifications.
- **deshopserver**, built with Go and Gin, stores marketplace data and coordinates product and order workflows.
- The shared **node service** fetches CoinGecko prices, scans supported chains, and matches deposits to orders.

## Payment updates

The backend communicates with the node service through the `deshopWs` WebSocket for deposit events. Buyer-facing pages commonly poll the backend for payment and order status; DeShop does not present a live market-data feed.

## Trust boundary

Payments go from a buyer wallet to the seller's configured receiving address. DeShop records and matches payment evidence but does not custody or forward funds.

<Note>DeShop has no CryptoPayServer integration. Its payment flow uses the shared node service and direct on-chain transfers.</Note>
