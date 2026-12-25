---
id: ISS-017
type: issue
title: Where are the backups stored?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-and-backups-stay-in-austria]]", "[[DN-004-backup-storage]]", "[[CC-005-backup-and-recovery]]", "[[RES-002-monthly-budget-for-hosting-and-software]]", "[[QR-003-received-orders-survive-an-outage]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# Where are the backups stored?

**What's unresolved.** In which country the backups of the order data are stored.

**Affects.** [[CON-002-order-data-and-backups-stay-in-austria]], [[DN-004-backup-storage]]

**Context / evidence.** [[CON-002-order-data-and-backups-stay-in-austria]] keeps order data and all backups in Austria only. The technical concept plans storage in Finland for 4 euros a month as the cheapest offer. Comparable storage in Austria costs 19 euros. Both fit the 50 euros of [[RES-002-monthly-budget-for-hosting-and-software]]. Sources: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. Austria. The constraint stays as it is, and hosting costs 37 instead of 22 euros a month.
2. Finland. This saves 15 euros a month, but the bookshop owner has to relax [[CON-002-order-data-and-backups-stay-in-austria]].
3. Finland for the pilot, Austria from the go-live. The pilot holds only made-up orders, but the storage has to be moved and recovery tested again before the launch.

**Resolution.** Option 1, decided by Georg Navratil ([[STK-002-bookshop-owner]]). The backups stay in Austria only. The storage costs 19 euros a month, which brings hosting to 37 euros a month. [[CON-002-order-data-and-backups-stay-in-austria]] stays as it is. The storage in Finland planned in [[SRC-004-technical-concept-for-shop-example]] is dropped. Applied in [[DN-004-backup-storage]] and [[RES-002-monthly-budget-for-hosting-and-software]].
