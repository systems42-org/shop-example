---
id: QR-001
type: quality-requirement
title: Restore a test order from a backup before launch
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]"]
related: ["[[CON-002-order-data-stays-in-austria]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: should
testable: false
---

# Restore a test order from a backup before launch

**Q42 dimensions.** Reliable (recoverability).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-002-georg-navratil|Georg Navratil]], the shop owner.
- **Stimulus.** Before the launch, a test order is restored from a backup.
- **Environment.** Before the public launch of the online shop.
- **Response.** The test order can be brought back from the backup and checked.
- **Measure.** Open: no quantified threshold was given ([[ISS-004-measures-for-the-recoverability-quality-requirements|ISS-004]]).

**Applies to.** [[CTX-001-shop-example-context|Shop Example]]
**Tensions.** [[CON-002-order-data-stays-in-austria|Order data stays in Austria]]: backups stay within Austria.
