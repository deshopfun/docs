---
title: "技术栈"
description: "去中心化的开源产品展示与交易平台"
---

**DeShop** 是一个基于 Web3 的去中心化的开源产品展示与交易平台，用户无需依赖中心化机构托管资金，即可通过自己的钱包直接完成资产的连接、查看与交易。项目原生支持多条主流公链，前端使用 Next.js 16 + React 19 构建，界面基于 Tailwind CSS 4 与 shadcn/ui 组件库，提供流畅、现代的交互体验。

线上体验地址：**[deshop.space](https://deshop.space)**

## ✨ 核心特性

- 🔗 **多链钱包接入**：通过 [Reown AppKit](https://reown.com/appkit)（原 WalletConnect）+ [wagmi](https://wagmi.sh/) / [viem](https://viem.sh/) 一键连接 EVM 系钱包（MetaMask、OKX Wallet 等）
- 🌐 **多公链资产支持**：原生集成以下链的资产读取与交易能力
  - EVM 系（Ethereum 及兼容链）— `ethers` / `viem` / `wagmi`
  - Solana — `@solana/web3.js`
  - TON — `@ton/core` / `@ton/crypto` / `@ton/ton`
  - Bitcoin — `bitcoinjs-lib` / `bip32` / `bip39` / `ecpair` / `tiny-secp256k1`
  - Tron — `tronweb`
  - XRP Ledger — `xrpl`
  - Bitcoin Cash 等 — `mainnet-js`
- 📡 **实时行情/推送**：内置 WebSocket 连接，实时同步行情与订单状态
- 🎨 **现代化 UI**：Tailwind CSS 4 + shadcn/ui + Radix UI，配合 `lucide-react` 图标库与 `swiper` 轮播组件
- 🗂️ **轻量状态管理**：使用 [Zustand](https://zustand-demo.pmnd.rs/) 管理全局状态，[TanStack Query](https://tanstack.com/query) 处理异步数据请求与缓存
- 🌍 **国际化友好**：内置 `country-flag-icons`，便于多地区/多语言场景扩展
- 📱 **二维码收款/连接**：集成 `qrcode.react`，支持钱包地址、支付信息等二维码展示
- 🔒 **安全性**：使用 `dompurify` 对富文本内容进行 XSS 净化，`decimal.js` 保证金额计算精度
- 🐳 **容器化部署**：提供 `Dockerfile` 与 `deploy.sh` 一键部署脚本

---

[官网](https://deshop.space) · [问题反馈](https://github.com/deshopfun/deshop/issues) · [提交 PR](https://github.com/deshopfun/deshop/pulls)
