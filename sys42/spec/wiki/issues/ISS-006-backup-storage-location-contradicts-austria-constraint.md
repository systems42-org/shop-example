---
id: ISS-006
type: issue
title: Backup storage location contradicts Austria constraint
status: resolved
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-stays-in-austria]]", "[[DN-003-backup-storage]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: 2026-12-31
---

# Backup storage location contradicts Austria constraint

**What's unresolved.** The technical concept plans object storage in a data centre in **Finland** for backups (4 EUR per month), but [[CON-002-order-data-stays-in-austria|CON-002]] states that order data and its backups stay within **Austria**. The backups contain order data.

**Affects.** [[CON-002-order-data-stays-in-austria]], [[DN-003-backup-storage]], [[QR-001-restore-a-test-order-from-a-backup-before-launch]], [[QR-002-find-confirmed-orders-after-an-outage]].

**Context / evidence.** [[SRC-004-technical-concept-for-shop-example]]: "Backup storage. Object storage in a data centre in Finland for 4 euros a month. That was the cheapest offer; comparable storage in Austria costs 19 euros." [[CON-002-order-data-stays-in-austria]]: "Order data and its backups stay within Austria."

**Options.**
1. Keep backups in Finland — amend or narrow CON-002 to allow non-Austrian backup storage
2. Move backups to Austria — pay 19 EUR/month instead of 4 EUR/month, increasing total costs from 22 to 37 EUR/month (still within the 50 EUR budget)
3. Store only non-order data in Finland — split backup strategy so order data stays in Austria

**Resolution.** Resolved on 2026-12-31. **Option 2 chosen:** backups stay in Austria only. [[STK-002-georg-navratil|Georg Navratil]] decided to move backup storage to Austria at 19 EUR/month instead of Finland at 4 EUR/month, bringing total hosting costs from 22 to 37 EUR/month — still within the 50 EUR budget ([[RES-002-hosting-and-software-budget]]). CON-002 remains unchanged; DN-003, DN-001 and QR-001 were updated accordingly.
