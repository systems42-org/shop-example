---
id: ISS-001
type: issue
title: What does the shop promise straight after ordering?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]"]
related: ["[[QR-002-immediate-feedback-after-ordering]]", "[[QR-003-confirmed-orders-survive-an-outage]]", "[[DT-003-order]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# What does the shop promise straight after ordering?

**What's unresolved.** What the customer may rely on at the moment of ordering, and from which moment an order counts as confirmed.

**Affects.** [[QR-002-immediate-feedback-after-ordering]], [[QR-003-confirmed-orders-survive-an-outage]], [[DT-003-order]]

**Context / evidence.** Customers should "know straight away that their order has been received and what happens next". Today the bookshop checks for each book by hand and orders it in if needed. After an outage, "orders that had already been confirmed" must be found again. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

**Options.**
1. Only that the order was received. Staff confirm the book after checking. This needs no link between the online shop and the till.
2. The book itself. This needs reliable stock figures at all times.
3. The book itself if it is in stock, otherwise only the receipt. This also needs reliable stock figures.

**Resolution.** Open.
