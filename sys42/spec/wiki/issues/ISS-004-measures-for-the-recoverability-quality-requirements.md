---
id: ISS-004
type: issue
title: Measures for the recoverability quality requirements
status: resolved
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[QR-001-restore-a-test-order-from-a-backup-before-launch]]", "[[QR-002-find-confirmed-orders-after-an-outage]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: 2026-12-31
---

# Measures for the recoverability quality requirements

**What's unresolved.** [[QR-001-restore-a-test-order-from-a-backup-before-launch]] and [[QR-002-find-confirmed-orders-after-an-outage]] have no quantified measure and stay `testable: false`.

**Affects.** [[QR-001-restore-a-test-order-from-a-backup-before-launch]], [[QR-002-find-confirmed-orders-after-an-outage]].

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-a-small-bookshop]] states the recoverability wishes without numbers. The missing measures were deliberately left open in the closing round.

**Options.**
1. Agree a measure with the owner — set `testable: true` on both QRs.
2. Keep them untestable for now — leave the question open.

**Resolution.** Resolved by [[SRC-003-mvp-brief-for-shop-example]]: QR-002 gets the measure "all confirmed orders are back in the order overview by the next trading day at the latest"; QR-001 gets the measure "the restore is shown once with a test order from a backup before the launch". Both are now `testable: true`.
