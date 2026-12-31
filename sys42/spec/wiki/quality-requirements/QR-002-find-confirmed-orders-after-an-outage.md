---
id: QR-002
type: quality-requirement
title: Find confirmed orders after an outage
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-stays-in-austria]]", "[[DN-003-backup-storage]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: true
---

# Find confirmed orders after an outage

**Q42 dimensions.** Reliable (recoverability).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** The online shop.
- **Stimulus.** The online shop goes down.
- **Environment.** After the outage.
- **Response.** No confirmed order is lost; all of them are back in the order overview.
- **Measure.** All confirmed orders are back in the order overview by the next trading day at the latest.

**Backup strategy.** Litestream continuously transfers changes in the database to the backup storage ([[DN-003-backup-storage]]) with a delay of a few seconds. In addition, a daily copy is kept for 30 days. If the server goes down, a new one is set up and the latest state is restored.

**Applies to.** [[CTX-001-shop-example-context|Shop Example]]
**Tensions.** [[CON-002-order-data-stays-in-austria|Order data stays in Austria]]. The backup transfer delay of a few seconds means the last order may be lost if the server fails during that window (see [[ISS-007-possible-loss-of-last-order-during-backup-delay|ISS-007]]).
