---
id: QR-003
type: quality-requirement
title: Confirmed orders survive an outage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-002-shop-owner]]", "[[DT-003-order]]", "[[CON-006-launch-only-after-a-test-by-the-shop-owner]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[ISS-001-what-does-the-shop-promise-straight-after-ordering]]", "[[ISS-005-how-long-may-recovery-after-an-outage-take]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[CC-005-backup-and-recovery]]", "[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [quality-requirement]
dimensions: [reliable, operable]
priority: must
testable: true
---

# Confirmed orders survive an outage

**Q42 dimensions.** Reliable, operable.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** A technical fault.
- **Stimulus.** The online shop goes down.
- **Environment.** Day-to-day operation, with orders that have already been confirmed.
- **Response.** After the outage, the bookshop can find the orders that had already been confirmed.
- **Measure.** All orders confirmed before the outage are back in the order overview by the next trading day at the latest. An order counts as confirmed once its payment has succeeded ([[DT-003-order]]).

**Applies to.** [[FR-002-order-a-book]], [[FR-003-view-an-order]].
**Tensions.** [[CON-002-order-data-and-backups-stay-in-austria]] and [[RES-002-monthly-budget-for-hosting-and-software]] limit the choice of backup solutions. The planned backup is delayed by a few seconds, so the last order may be missing, see [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]].
