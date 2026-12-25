---
id: ISS-015
type: issue
title: What happens when a customer abandons the payment?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[EIF-001-payperback]]", "[[DT-007-checkout]]", "[[RS-001-pay-for-an-order]]", "[[BB-002-basket-and-order]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What happens when a customer abandons the payment?

**What's unresolved.** What the online shop does when the customer cancels the payment or leaves it without a result.

**Affects.** [[FR-002-order-a-book]], steps 6 to 8

**Context / evidence.** The brief describes successful and declined payments only. Missing responses from Payperback are handled from the go-live onwards. Source: [[SRC-003-mvp-brief-for-shop-example]].

The [[DT-007-checkout]] is saved when the payment starts, and only one payment can be open at a time. The concept describes a new payment only after a declined one, so an abandoned payment could block the next attempt. Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. As with a declined payment: no order, basket and delivery address are kept.
2. No order, and the customer starts again. This is simpler, but they have to enter everything a second time.

**Resolution.** Open.
