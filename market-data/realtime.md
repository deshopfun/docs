---
title: "Payment status updates"
description: "Learn how DeShop detects and reports on-chain payments."
---

## How matching works

The node service scans supported chains and matches deposits against order details. It reports deposit events to `deshopserver` through the server-to-node `deshopWs` connection.

## What buyers see

The payment and order pages commonly poll the backend for updated status. A buyer can also paste a transaction ID to help identify the transfer.

Status can remain pending while a transaction propagates, receives confirmations, or waits for matching. Verify the chain, asset, destination, and amount before retrying.

<Note>This is payment monitoring, not a buyer-facing real-time market-data WebSocket.</Note>
