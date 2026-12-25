---
id: CON-006
type: constraint
title: Launch only after a test by the shop owner
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]"]
related: ["[[ISS-012-when-does-the-phone-trial-take-place]]", "[[QR-003-confirmed-orders-survive-an-outage]]", "[[QR-001-ordering-a-known-book-without-help]]"]
tags: [constraint]
category: organizational
---

# Launch only after a test by the shop owner

**Constraint.** The online shop launches publicly only when the [[STK-002-shop-owner]] decides so. Before that, the shop owner has:

- gone through an order and seen what arrives at the shop's end,
- seen a test order restored from a backup.

**Rationale / origin.** Set by the [[STK-002-shop-owner]], who decides on the launch.

**Impact.** Ordering and restoring from a backup have to work before the launch, in an environment that is not public.
