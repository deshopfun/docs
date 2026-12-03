---
title: "技术架构"
description: "了解 DeShop 如何支持商品、订单和非托管支付匹配。"
---

## 应用架构

- **Next.js 前端**提供发现、账户、卖家工具、购物车、结账、支付、订单、聊天和通知功能。
- 基于 Go 和 Gin 的 **deshopserver** 保存市场数据并协调商品与订单流程。
- 共享 **node 服务**获取 CoinGecko 价格、扫描支持的链并把入账交易与订单匹配。

## 支付状态更新

后端通过 `deshopWs` WebSocket 接收入账事件，这是服务器与 node 服务之间的连接。买家页面通常轮询后端获取支付和订单状态；DeShop 不向买家提供实时市场行情流。

## 信任边界

付款从买家钱包直接进入卖家配置的收款地址。DeShop 记录并匹配支付证据，但不托管或转发资金。

<Note>DeShop 未集成 CryptoPayServer。支付流程依赖共享 node 服务和链上直转。</Note>
