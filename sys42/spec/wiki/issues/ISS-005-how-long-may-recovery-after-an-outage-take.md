---
id: ISS-005
type: issue
title: How long may recovery after an outage take?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[QR-003-received-orders-survive-an-outage]]", "[[RES-003-monthly-budget-for-technical-support]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# How long may recovery after an outage take?

**What's unresolved.** The time by which confirmed orders must be found again after an outage.

**Affects.** [[QR-003-received-orders-survive-an-outage]], [[RES-003-monthly-budget-for-technical-support]]

**Context / evidence.** The owner requires that the orders can be found "afterwards" and names no time. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

**Options.**
1. By the end of the next trading day. This is realistic for one contact person within the support budget.
2. Within a few hours. This needs an on-call agreement that may exceed the support budget.

**Resolution.** By the next trading day at the latest ([[SRC-003-mvp-brief-for-shop-example|SRC-003, closing round 10]]). See [[QR-003-received-orders-survive-an-outage]].
