---
title: "Flow"
description: "Decentralized open source product display and trading platform"
---

## The Purchase Flow Explained: From Create an Account to a Completed Transaction

This article shifts focus to what happens _after_ a decision has been made: from the moment a buyer clicks "buy" to the moment they actually receive what they purchased. The full flow breaks down into seven stages: create an account → select product and quantity/plan → confirm price → initiate on-chain transaction → await on-chain confirmation → mutual confirmation between buyer and seller → complete.

## Step 1: Create an Account

After the buyer confirms the purchase intention, he first needs to create an account.

## Step 2: Select Product and Quantity/Plan

After create an account, the buyer confirms the specifics of what they're purchasing on the product page. If the product offers multiple options (different subscription lengths, different service tiers), this is where the buyer makes that selection, and the system calculates the final amount due accordingly.

## Step 3: Confirm the Price

Drawing on the real-time exchange rate mechanism discussed earlier, the system displays the final payment amount **as of that exact moment**. Whether the product uses fixed or token-denominated pricing, the buyer sees a clear, specific number calculated from live market data, along with which token and which chain the payment needs to go through.

## Step 4: Initiate the On-Chain Transaction

The buyer signs and broadcasts the transaction from their own wallet — this is the step where an actual transfer of assets takes place. It's worth emphasizing: this happens entirely within the buyer's own wallet client. DeShop neither does, nor can, act on the buyer's behalf when it comes to funds — the authority to initiate a transaction always stays with the buyer.

## Step 5: Await On-Chain Confirmation

Once broadcast, the transaction enters the blockchain network's confirmation process. Confirmation time varies depending on the chain selected. This stage corresponds to the "pending/awaiting confirmation" order state discussed earlier — buyers can watch confirmation progress in real time on the page, without needing to keep refreshing or guessing whether the transaction succeeded.

## Step 6: Mutual Confirmation Between Buyer and Seller

Once the on-chain transaction is confirmed by the network, one more crucial step remains: **mutual confirmation**. This step matters because delivery methods vary significantly across products —

- For **automated deliverables** (instantly generated download access, automatically issued subscription periods), on-chain confirmation can often directly trigger automatic delivery, with the buyer receiving their Position almost simultaneously
- For deliverables **requiring manual action** (a project owner manually generating a custom license, arranging one-on-one support), the project owner needs to actively confirm receipt of payment and complete delivery after on-chain confirmation, and the buyer can likewise confirm once they've received it — forming a two-way verification loop

This step exists to bridge any potential time gap between "on-chain payment confirmed" and "value actually delivered," ensuring the transaction is complete not just at the level of funds, but at the level of actual value received.

## Step 7: Complete — Entering the Resolution State

Once the on-chain transaction is confirmed and delivery has been mutually confirmed by both parties, the order formally enters the **Resolution** state discussed earlier: the buyer has received the Position they purchased, the project owner has received payment, and the transaction's lifecycle is officially closed.

## Closing Thoughts

From connecting a wallet to final completion, these seven stages build on one another, each corresponding to a different anchor of trust: identity verification, intent confirmation, price locking, asset transfer, network confirmation, value verification, and state closure. DeShop presents each step clearly to both buyer and seller — respecting the technical reality that blockchain transactions are irreversible and require confirmation time, while the "mutual confirmation" step compensates for what a purely on-chain mechanism can't handle on its own when it comes to non-standardized delivery. This is exactly how decentralized trading translates into a real, workable product experience.
