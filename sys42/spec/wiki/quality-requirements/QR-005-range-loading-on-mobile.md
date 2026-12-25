---
id: QR-005
type: quality-requirement
title: Range loading on mobile
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: []
tags: [quality-requirement]
dimensions: [usable]
priority: should
testable: false
---


# Range loading on mobile

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** A buyer.
- **Stimulus.** The buyer requests the range.
- **Environment.** A mid-range phone using a fixed 4G profile in the browser. Amina Hodžić records the phone and profile before the test.
- **Response.** The range is visible and usable.
- **Measure.** At most two seconds from request to visible and usable.

**Applies to.** [[CTX-001-online-bookshop]].

> [!note] Open points
> Cache conditions remain undecided. See [[ISS-018-range-loading-test-conditions]] for the test setup decision.
