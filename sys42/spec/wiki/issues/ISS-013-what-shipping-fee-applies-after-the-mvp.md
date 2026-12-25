---
id: ISS-013
type: issue
title: What shipping fee applies after the MVP?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[DT-003-order]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What shipping fee applies after the MVP?

**What's unresolved.** How the online shop sets the shipping fee once real parcels are sent, from [[RDM-003-go-live]] onwards.

**Affects.** [[FR-002-order-a-book]], [[DT-003-order]], [[RDM-003-go-live]]

**Context / evidence.** The MVP charges a flat EUR 5 per order. Today the owner works out postage and packaging for each shipment. Sources: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], [[SRC-003-mvp-brief-for-shop-example]] (decision 3 in the opening round).

**Options.**
1. Keep the flat fee. The customer knows the total before paying, but the bookshop carries the difference on heavy parcels.
2. Graduate the fee by weight or number of books. This is closer to the real cost, but the online shop needs weights or a rule.
3. Work it out for each shipment. This matches today's practice, but the total is not known at payment.

**Resolution.** Open.
