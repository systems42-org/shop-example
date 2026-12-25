---
id: ISS-001
type: issue
title: What does the online shop promise straight after ordering?
aliases: ["What does the shop promise straight after ordering?"]
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[QR-002-immediate-feedback-after-ordering]]", "[[QR-003-received-orders-survive-an-outage]]", "[[DT-003-order]]", "[[FR-002-order-a-book]]", "[[DT-008-acknowledgement-of-receipt]]", "[[DT-009-order-acceptance]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# What does the online shop promise straight after ordering?

**What's unresolved.** What the customer may rely on at the moment of ordering, and from which moment an order counts as confirmed.

**Affects.** [[QR-002-immediate-feedback-after-ordering]], [[QR-003-received-orders-survive-an-outage]], [[DT-003-order]]

**Context / evidence.** Customers should "know straight away that their order has been received and what happens next". Today the bookshop checks for each book by hand and orders it in if needed. After an outage, "orders that had already been confirmed" must be found again. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

**Options.**
1. Only that the order was received. Staff confirm the book after checking. This needs no link between the online shop and the till.
2. The book itself. This needs reliable stock figures at all times.
3. The book itself if it is in stock, otherwise only the receipt. This also needs reliable stock figures.

**Resolution.** The order is confirmed once the payment has succeeded. The online shop then promises to send the books and names no date. In the MVP, all books offered count as available for delivery ([[SRC-003-mvp-brief-for-shop-example|SRC-003, closing round 4 and 7]]). See [[FR-002-order-a-book]] and [[DT-003-order]].

The shipping commitment no longer applies. The online shop now shows only the [[DT-008-acknowledgement-of-receipt]], and the bookshop commits to deliver with the [[DT-009-order-acceptance]] ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]).
