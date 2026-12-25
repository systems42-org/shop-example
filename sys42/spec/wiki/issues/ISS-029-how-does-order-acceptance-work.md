---
id: ISS-029
type: issue
title: How does order acceptance work?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-009-order-acceptance]]", "[[DT-008-acknowledgement-of-receipt]]", "[[DT-003-order]]", "[[RDM-003-go-live]]", "[[RDM-002-wholesaler]]", "[[EIF-001-payperback]]", "[[FR-002-order-a-book]]", "[[QR-003-received-orders-survive-an-outage]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# How does order acceptance work?

**What's unresolved.** How the bookshop accepts an order from the go-live onwards. This has to be settled before the [[RDM-003-go-live]], legally too:

- Who or what confirms availability for delivery, and when.
- How the customer learns of the acceptance, and what happens if a book is not available.
- Whether a payment collected immediately already counts as acceptance.

**Affects.** [[DT-009-order-acceptance]], [[RDM-003-go-live]], [[DT-003-order]], [[EIF-001-payperback]], [[FR-002-order-a-book]]

**Context / evidence.** The bookshop makes a binding commitment to deliver only with the [[DT-009-order-acceptance]], once availability is confirmed ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]). The online shop takes the payment before that. The go-live brings an "order confirmation by email", and the brief does not say whether it acknowledges receipt or accepts the order. Availability comes from the wholesaler with [[RDM-002-wholesaler]]. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.** They are suggestions and have no source. The legal question needs expert advice in each case.
1. The bookshop team checks each order and accepts it by hand. This needs no reliable stock figures, but it takes time, and the customer waits for the commitment.
2. The online shop accepts an order automatically if the wholesaler reports all books as available. This is quick, but relies on the wholesaler's figures.
3. As option 1 or 2, but the payment is collected only on acceptance. This separates payment and acceptance clearly, but the sources do not say whether Payperback can do it.

**Resolution.** Open.
