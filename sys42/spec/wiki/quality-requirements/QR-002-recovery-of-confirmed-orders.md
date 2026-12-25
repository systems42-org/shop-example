---
id: QR-002
type: quality-requirement
title: Recovery of confirmed orders
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-bookseller-interview]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: []
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: false
---

# Recovery of confirmed orders

**Q42 dimensions.** Reliable.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** An outage affecting the online shop.
- **Stimulus.** The shop goes down after orders have been received.
- **Environment.** Normal operation.
- **Response.** The bookshop restores received orders and checks Payperback payments for missing orders; it refunds payments for missing orders.
- **Measure.** An accepted order is never lost. Received orders return to the overview by the next trading day at the latest, except an order received during the few seconds of transfer before the outage may be missing. The maximum gap is open in [[ISS-037-maximum-backup-transfer-gap]]; the precise recovery deadline is open in [[ISS-011-confirmed-order-recovery-time]]. See [[ISS-027-confirmed-order-recovery-conflict]].

**Applies to.** [[CTX-001-online-bookshop]].

> [!note] Open points
> The precise next-trading-day deadline remains open. See [[ISS-011-confirmed-order-recovery-time]].
