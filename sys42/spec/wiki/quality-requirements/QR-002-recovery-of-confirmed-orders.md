---
id: QR-002
type: quality-requirement
title: Recovery of confirmed orders
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-bookseller-interview]]"]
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
- **Measure.** The required recovery guarantee remains open.

**Applies to.** [[CTX-001-online-bookshop]].

> [!note] Open points
> Whether every confirmed order must be recoverable, including one confirmed immediately before an outage, remains open.
