---
id: QR-002
type: quality-requirement
title: Find confirmed orders after an outage
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[CON-002-order-data-stays-in-austria]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: false
---

# Find confirmed orders after an outage

**Q42 dimensions.** Reliable (recoverability).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** The online shop.
- **Stimulus.** The online shop goes down.
- **Environment.** After the outage.
- **Response.** The shop can still find the orders that had already been confirmed.
- **Measure.** Open: no quantified threshold was given ([[ISS-004-measures-for-the-recoverability-quality-requirements|ISS-004]]).

**Applies to.** [[CTX-001-shop-example-context|Shop Example]]
**Tensions.** [[CON-002-order-data-stays-in-austria|Order data stays in Austria]].
