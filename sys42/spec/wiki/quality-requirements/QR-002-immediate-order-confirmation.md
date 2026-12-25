---
id: QR-002
type: quality-requirement
title: Immediate order confirmation
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[DT-007-acknowledgement-of-receipt]]"]
tags: [quality-requirement]
dimensions: [efficient]
priority: must
testable: true
---

# Immediate order confirmation

**Q42 dimensions.** Efficient (performance). Every dimension the requirement touches, see https://quality.arc42.org/dimensions/

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Buyer ([[STK-001-buyer]]).
- **Stimulus.** The buyer submits an order in the online shop, at any time of day.
- **Environment.** Normal operation, including in the evening outside trading hours.
- **Response.** The system shows an [[DT-007-acknowledgement-of-receipt]] straight away — order number and confirmation that the order has been received, without a shipping commitment — and states what happens next; no e-mail round-trip and no waiting for the next trading day.
- **Measure.** The confirmation is shown in the same session immediately after submission (before the buyer leaves the page); no further message is required for the order to be received.

**Applies to.** [[FR-002-order-a-chosen-book-online]]
**Tensions.** None.
