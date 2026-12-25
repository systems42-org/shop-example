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
- **Stimulus.** The shop goes down after orders have been confirmed.
- **Environment.** Normal operation.
- **Response.** The shop can find previously confirmed orders after the outage.
- **Measure.** No confirmed order is lost, including one confirmed immediately before an outage. All confirmed orders return to the overview by the next trading day at the latest; the precise deadline remains open. See [[ISS-011-confirmed-order-recovery-time]].

**Applies to.** [[CTX-001-online-bookshop]].

> [!note] Open points
> All confirmed orders return to the overview by the next trading day at the latest; the precise deadline remains open. See [[ISS-011-confirmed-order-recovery-time]].
