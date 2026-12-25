---
id: QR-003
type: quality-requirement
title: Received orders survive an outage
aliases: [Confirmed orders survive an outage]
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-002-bookshop-owner]]", "[[DT-003-order]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]]", "[[ISS-005-how-long-may-recovery-after-an-outage-take]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[CC-005-backup-and-recovery]]", "[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[DT-009-order-acceptance]]", "[[EIF-001-payperback]]", "[[ISS-030-how-many-seconds-may-the-backup-lag-behind]]", "[[ISS-031-who-checks-orders-against-payments-after-an-outage]]"]
tags: [quality-requirement]
dimensions: [reliable, operable]
priority: must
testable: false
---

# Received orders survive an outage

**Q42 dimensions.** Reliable, operable.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** A technical fault.
- **Stimulus.** The online shop goes down.
- **Environment.** Day-to-day operation, with orders that have already been received.
- **Response.** After the outage, the bookshop can find the orders that had already been received.
- **Measure.**
  - All orders received before the outage are back in the order overview by the next trading day at the latest. An order counts as received once its payment has succeeded and the online shop has created it ([[DT-003-order]]).
  - Only an order received in the few seconds of the backup transfer before the outage may be missing. How many seconds at most is open, see [[ISS-030-how-many-seconds-may-the-backup-lag-behind]].
  - A missing order is noticed when the orders are checked against the payments at [[EIF-001-payperback]], and the payment is refunded.
  - An accepted order ([[DT-009-order-acceptance]]) is never lost.

**Applies to.** [[FR-002-order-a-book]], [[FR-003-view-an-order]].
**Tensions.** [[CON-002-order-data-and-backups-stay-in-austria]] and [[RES-002-monthly-budget-for-hosting-and-software]] limit the choice of backup solutions. The planned backup is delayed by a few seconds, which is why the last order may be missing ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]).
