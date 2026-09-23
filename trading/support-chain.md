---
title: "Support Chain"
description: "Decentralized open source product display and trading platform"
---

## Supported Chains and Assets: How Payment Works on Each

One of DeShop's defining features is native support for multiple major public blockchains — meaning buyers aren't locked into a single ecosystem, and can pay directly with assets they already hold. This article breaks down exactly how the payment flow works on EVM chains, Solana, TON, Bitcoin, Tron, XRP Ledger, and Bitcoin Cash.

## EVM Chains (Ethereum and Compatible Networks)

Buyers connect to DeShop using an EVM wallet like MetaMask or OKX Wallet, then choose to pay with ETH or a token such as USDT/USDC. After confirming the price, the wallet prompts a transaction signature request; once approved, the transaction broadcasts on-chain and awaits network confirmation (typically considered complete after a few blocks). Because EVM-ecosystem wallets are the most widely adopted and have the most mature developer tooling, this is usually the default settlement option most project owners prioritize.

## Solana

Buyers connect a Solana-ecosystem wallet such as Phantom and pay with SOL or a Solana-based stablecoin. Solana is known for fast block times and extremely low gas fees, so buyers typically experience a "lighter," faster flow from initiating a transaction to seeing on-chain confirmation compared to EVM chains — well suited for scenarios where minimizing payment cost matters.

## TON

After connecting a TON wallet (such as Tonkeeper), buyers can pay directly with native TON tokens. Because the TON ecosystem is deeply tied to Telegram, this chain is particularly well suited to open-source projects whose user base overlaps heavily with the Telegram ecosystem.

## Bitcoin

Bitcoin payments follow the most native on-chain transfer logic: buyers send the corresponding amount of BTC to the address designated by the project owner. Since the Bitcoin network has relatively longer confirmation times and no smart-contract-level complexity, this payment method suits scenarios where simplicity, native settlement, and censorship resistance matter most.

## Tron

Buyers connect a wallet like TronLink and pay with TRX or a Tron-based stablecoin (such as USDT-TRC20). Tron's low transfer fees make it a common choice for high-frequency, small-value stablecoin payments.

## XRP Ledger

Buyers use a wallet that supports XRP to pay directly with XRP. XRP Ledger is known for fast transaction confirmation and low cost, making it a good fit for users who prioritize efficient settlement.

## Bitcoin Cash and Related Chains

Similar to Bitcoin, this follows native on-chain transfer logic — buyers send the corresponding amount of BCH to a designated address to complete payment, offering the same straightforward, clearly defined confirmation process.

## What This Means for Buyers and Project Owners

**For buyers**, multi-chain support means not having to swap into an unfamiliar token or learn a new wallet just to make a single purchase — as long as the project owner supports a chain the buyer already uses, they can pay directly with assets they already hold.

**For project owners**, choosing which chains to support is essentially a judgment call about their target audience: users who are more technical or DeFi-native are more likely to hold EVM or Solana assets, while users who prioritize "simple and reliable" may lean toward paying with a native asset like Bitcoin. Supporting more chains broadens the potential pool of reachable buyers, but also means maintaining more receiving addresses and reconciliation logic across chains.

## Closing Thoughts

The payment experience differs from chain to chain — confirmation speed, fees, and wallet ecosystem maturity all vary — but the underlying logic stays consistent: buyers send funds directly from their own wallet to the project owner's wallet, with no intermediary relay through the platform at any point. This design — flexible payment options, but always peer-to-peer fund flow — is exactly how DeShop's multi-chain capability translates into the buyer's actual experience.
