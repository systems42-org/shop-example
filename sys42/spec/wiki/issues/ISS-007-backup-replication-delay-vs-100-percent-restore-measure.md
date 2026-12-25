---
id: ISS-007
type: issue
title: "Backup replication delay vs 100 percent restore measure"
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-001-confirmed-orders-survive-an-outage]]", "[[DN-003-backup-storage]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: capture
owner: "[[STK-002-shop-owner]]"
resolved: 2026-12-25
---

# Backup replication delay vs 100 percent restore measure

**What's unresolved.** [[QR-001-confirmed-orders-survive-an-outage]] demands that 100% of the orders confirmed before an outage are back by the next trading day, but the backup transfer to [[DN-003-backup-storage]] is delayed by a few seconds — if the server goes down during exactly that time, the last order may be missing. The possible loss is not accepted; the owner decides.

**Affects.** [[QR-001-confirmed-orders-survive-an-outage]], [[DN-003-backup-storage]].

**Context / evidence.** [[SRC-004-technical-concept-for-shop-example]]: "The transfer is delayed by a few seconds. If the server goes down during exactly that time, the last order may be missing." QR-001's measure is unchanged at 100%.

**Options.**
1. Accept the few-seconds window and sharpen QR-001's measure accordingly (at most the order(s) within the replication delay may be missing).
2. Close the window technically (synchronous replication or equivalent) so the 100% measure holds.
3. Keep the 100% measure and the delay, and treat a lost last order as an accepted operational risk recorded against QR-001.

**Resolution.** Option 1, decided by [[STK-002-shop-owner]] (Georg Navratil) on 2026-12-25, keeping acknowledgement of receipt ([[DT-007-acknowledgement-of-receipt]]) and order acceptance ([[DT-008-order-acceptance]]) apart: [[QR-001-confirmed-orders-survive-an-outage]]'s measure is sharpened — all orders received before the outage are back in the order overview by the next trading day at the latest; only an order received within the few seconds of the backup transfer before the outage may be missing; an accepted order is never lost. A missing order is noticed when checking against the payments at [[EIF-001-payperback-payment-service]] and the payment is refunded. The backup otherwise stays as in the technical concept ([[SRC-004-technical-concept-for-shop-example]]): Litestream plus a daily copy kept for 30 days, no additional e-mail. How many seconds the gap may be at most is left open. How order acceptance itself works before go-live is filed as [[ISS-012-order-acceptance-before-go-live-mechanics-and-whether-an-imm]].
