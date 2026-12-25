---
id: CON-006
type: constraint
title: Launch only after a test by the bookshop owner
aliases: ["Launch only after a test by the shop owner"]
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[ISS-012-when-does-the-phone-trial-take-place]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-001-ordering-a-known-book-without-help]]", "[[RDM-003-go-live]]", "[[RDM-001-mvp]]"]
tags: [constraint]
category: organizational
---

# Launch only after a test by the bookshop owner

**Constraint.** The online shop launches publicly only when the [[STK-002-bookshop-owner]] decides so. The public launch is the [[RDM-003-go-live]]. Before that, the bookshop owner has:

- gone through an order and seen what arrives at the bookshop's end,
- seen a test order restored from a backup.

**Rationale / origin.** Set by the [[STK-002-bookshop-owner]], who decides on the launch.

**Impact.** Whether passing the phone trial of the pilot is a further condition is open, see [[ISS-012-when-does-the-phone-trial-take-place]]. Ordering and restoring from a backup have to work before the launch, in an environment that is not public.
