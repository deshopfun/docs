---
title: "Overview"
description: "Decentralized cryptocurrency trading platform."
---

<div align="center">
  <img src="./logo/default.png" width="600" alt="Deshop dashboard preview" />

**Decentralized Digital Exchange Platform**

---

[Live Site](https://deshop.space) · [Report an Issue](https://github.com/deshopfun/deshop/issues) · [Submit a PR](https://github.com/deshopfun/deshop/pulls)

</div>

## 📖 Overview

**DeShop** is a Web3-native decentralized digital asset exchange platform. Users connect their own wallets to view balances and trade directly, without relying on a centralized custodian to hold their funds. The project ships with native support for multiple major blockchains, and the frontend is built with Next.js 16 + React 19, styled with Tailwind CSS 4 and shadcn/ui for a modern, responsive experience.

Live demo: **[deshop.space](https://deshop.space)**

## ✨ Key Features

- 🔗 **Multi-chain wallet connection** — One-click wallet connection for EVM chains (MetaMask, OKX Wallet, etc.) via [Reown AppKit](https://reown.com/appkit) (formerly WalletConnect) + [wagmi](https://wagmi.sh/) / [viem](https://viem.sh/)
- 🌐 **Multi-chain asset support** — Native integration for reading and transacting assets across:
  - EVM chains (Ethereum & compatible networks) — `ethers` / `viem` / `wagmi`
  - Solana — `@solana/web3.js`
  - TON — `@ton/core` / `@ton/crypto` / `@ton/ton`
  - Bitcoin — `bitcoinjs-lib` / `bip32` / `bip39` / `ecpair` / `tiny-secp256k1`
  - Tron — `tronweb`
  - XRP Ledger — `xrpl`
  - Bitcoin Cash & related chains — `mainnet-js`
- 📡 **Real-time market data** — Built-in WebSocket connection (`NEXT_PUBLIC_WS_BASE_URL`) for live price feeds and order status updates
- 🎨 **Modern UI** — Tailwind CSS 4 + shadcn/ui + Radix UI, complemented by `lucide-react` icons and `swiper` carousels
- 🗂️ **Lightweight state management** — [Zustand](https://zustand-demo.pmnd.rs/) for global state, [TanStack Query](https://tanstack.com/query) for async data fetching and caching
- 🌍 **Localization-ready** — Ships with `country-flag-icons` for easy multi-region/multi-language expansion
- 📱 **QR code support** — Integrated `qrcode.react` for displaying wallet addresses, payment info, and more
- 🔒 **Security-conscious** — `dompurify` sanitizes rich-text content against XSS, `decimal.js` ensures precise monetary calculations
- 🐳 **Containerized deployment** — Comes with a `Dockerfile` and `deploy.sh` for one-command deployment

Let me see what this project is all about:

<Card title="Core Concepts" icon="rocket" href="/concepts/markets-events">
  Understand markets and events, prices and order books, positions, orders, and resolution.
</Card>
<Card title="Market Data" icon="rocket" href="/market-data/overview">
  Learn about the market data of this project.
</Card>
<Card title="Trading" icon="rocket" href="/trading/overview">
  Learn about the trading of this project.
</Card>
<Card title="Programs" icon="rocket" href="/programs/referral-program">
  Learn about the programs of this project.
</Card>
<Card title="Resources" icon="rocket" href="/resources/contracts">
  Join the community and develop with more friends.
</Card>
