---
id: QR-004
type: quality-requirement
title: Range usable within two seconds on 4G
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]", "[[QR-003-ordering-on-a-smartphone]]"]
tags: [quality-requirement]
dimensions: [efficient]
priority: must
testable: true
---

# Range usable within two seconds on 4G

**Q42 dimensions.** Efficient (performance). Every dimension the requirement touches, see https://quality.arc42.org/dimensions/

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Buyer ([[STK-001-buyer]]) on a smartphone.
- **Stimulus.** The buyer opens the range (catalogue) of the online shop.
- **Environment.** Phone on the mobile network (4G).
- **Response.** The system shows the range so that it is visible and usable.
- **Measure.** The range is visible and usable in at most 2 seconds.

**Applies to.** [[FR-001-browse-and-find-books]], [[FR-002-order-a-chosen-book-online]]
**Tensions.** None.
