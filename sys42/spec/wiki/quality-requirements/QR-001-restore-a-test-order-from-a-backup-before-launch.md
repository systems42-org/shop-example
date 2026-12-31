---
id: QR-001
type: quality-requirement
title: Restore a test order from a backup before launch
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-stays-in-austria]]", "[[DN-003-backup-storage]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: should
testable: true
---

# Restore a test order from a backup before launch

**Q42 dimensions.** Reliable (recoverability).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-002-georg-navratil|Georg Navratil]], the shop owner.
- **Stimulus.** Before the launch, a test order is restored from a backup.
- **Environment.** Before the public launch of the online shop.
- **Response.** The test order can be brought back from the backup and checked.
- **Measure.** The restore is shown once with a test order from a backup before the launch. After that, the restore is practised once a quarter.

**Backup strategy.** Litestream continuously transfers changes in the database to the backup storage ([[DN-003-backup-storage]]). In addition, a daily copy is kept for 30 days. If the server goes down, a new one is set up and the latest state is restored.

**Applies to.** [[CTX-001-shop-example-context|Shop Example]]
**Tensions.** [[CON-002-order-data-stays-in-austria|Order data stays in Austria]]: backups stay within Austria. The planned backup storage location in Finland contradicts this (see [[ISS-006-backup-storage-location-contradicts-austria-constraint|ISS-006]]).
