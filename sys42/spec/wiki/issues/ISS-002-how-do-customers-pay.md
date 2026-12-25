---
id: ISS-002
type: issue
title: How do customers pay?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[EIF-001-payperback]]", "[[RDM-004-collection-and-order-processing]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# How do customers pay?

**What's unresolved.** How customers pay when they collect their books. Payment for delivery is settled.

**Affects.** [[DT-003-order]], [[CON-003-customer-data-is-handled-under-the-gdpr]]

**Context / evidence.** The interview does not mention payment. Postage and packaging are worked out for each shipment. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

Delivery orders are paid through [[EIF-001-payperback]] when ordering. Collection comes with [[RDM-004-collection-and-order-processing]]. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**
1. At the till when collecting. An order would then exist without a payment, which changes the meaning of [[DT-003-order]].
2. Online when ordering, as for delivery. Every order stays paid, but nobody can pay at the till.

**Resolution.** Open.
