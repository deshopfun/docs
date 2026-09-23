---
title: "Technology Stack"
description: "Decentralized open source product display and trading platform"
---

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
- 📡 **Real-time market data** — Built-in WebSocket connection for live price feeds and order status updates
- 🎨 **Modern UI** — Tailwind CSS 4 + shadcn/ui + Radix UI, complemented by `lucide-react` icons and `swiper` carousels
- 🗂️ **Lightweight state management** — [Zustand](https://zustand-demo.pmnd.rs/) for global state, [TanStack Query](https://tanstack.com/query) for async data fetching and caching
- 🌍 **Localization-ready** — Ships with `country-flag-icons` for easy multi-region/multi-language expansion
- 📱 **QR code support** — Integrated `qrcode.react` for displaying wallet addresses, payment info, and more
- 🔒 **Security-conscious** — `dompurify` sanitizes rich-text content against XSS, `decimal.js` ensures precise monetary calculations
- 🐳 **Containerized deployment** — Comes with a `Dockerfile`, `docker-compose.yml` and `deploy.sh` for one-command deployment

---

[Live Site](https://deshop.space) · [Report an Issue](https://github.com/deshopfun/deshop/issues) · [Submit a PR](https://github.com/deshopfun/deshop/pulls)
