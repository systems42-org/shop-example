---
id: ISS-007
type: issue
title: "Backup replication delay vs 100 percent restore measure"
status: open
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
resolved: null
---

# Backup replication delay vs 100 percent restore measure

**What's unresolved.** [[QR-001-confirmed-orders-survive-an-outage]] demands that 100% of the orders confirmed before an outage are back by the next trading day, but the backup transfer to [[DN-003-backup-storage]] is delayed by a few seconds — if the server goes down during exactly that time, the last order may be missing. The possible loss is not accepted; the owner decides.

**Affects.** [[QR-001-confirmed-orders-survive-an-outage]], [[DN-003-backup-storage]].

**Context / evidence.** [[SRC-004-technical-concept-for-shop-example]]: "The transfer is delayed by a few seconds. If the server goes down during exactly that time, the last order may be missing." QR-001's measure is unchanged at 100%.

**Options.**
1. Accept the few-seconds window and sharpen QR-001's measure accordingly (at most the order(s) within the replication delay may be missing).
2. Close the window technically (synchronous replication or equivalent) so the 100% measure holds.
3. Keep the 100% measure and the delay, and treat a lost last order as an accepted operational risk recorded against QR-001.

**Resolution.** Open.
