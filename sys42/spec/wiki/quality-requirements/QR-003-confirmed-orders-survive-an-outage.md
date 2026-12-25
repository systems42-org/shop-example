---
id: QR-003
type: quality-requirement
title: Confirmed orders survive an outage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[STK-002-shop-owner]]", "[[DT-003-order]]", "[[CON-006-launch-only-after-a-test-by-the-shop-owner]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[ISS-001-what-does-the-shop-promise-straight-after-ordering]]", "[[ISS-005-how-long-may-recovery-after-an-outage-take]]"]
tags: [quality-requirement]
dimensions: [reliable, operable]
priority: must
testable: false
---

# Confirmed orders survive an outage

**Q42 dimensions.** Reliable, operable.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** A technical fault.
- **Stimulus.** The online shop goes down.
- **Environment.** Day-to-day operation, with orders that have already been confirmed.
- **Response.** After the outage, the bookshop can find the orders that had already been confirmed.
- **Measure.** All orders confirmed before the outage can be found. Not set yet: from which moment an order counts as confirmed ([[ISS-001-what-does-the-shop-promise-straight-after-ordering]]), and how long recovery may take ([[ISS-005-how-long-may-recovery-after-an-outage-take]]).

**Applies to.** No functional requirement yet.
**Tensions.** [[CON-002-order-data-and-backups-stay-in-austria]] and [[RES-002-monthly-budget-for-hosting-and-software]] limit the choice of backup solutions.
