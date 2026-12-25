---
id: ISS-020
type: issue
title: When does the online shop lock sign-in, and for how long?
aliases: ["When does the shop lock sign-in, and for how long?"]
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[BB-005-sign-in]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[ISS-016-what-messages-does-the-order-overview-show]]", "[[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# When does the online shop lock sign-in, and for how long?

**What's unresolved.** After how many failed attempts the online shop locks sign-in, and for how long.

**Affects.** [[FR-003-view-an-order]], extension 1c, and [[BB-005-sign-in]]

**Context / evidence.** Sign-in is temporarily locked "after several failed attempts". The concept names no numbers, so the lock cannot be tested. Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. For 15 minutes after 5 failed attempts in a row. This slows down password guessing without shutting the team out for long. The numbers are a suggestion and have no source.
2. Other numbers. Fewer attempts or a longer lock protect better, but shut the team out more often after typing errors.

**Resolution.** After 5 failed attempts, for 15 minutes, per account. Decided by Amina Hodžić ([[STK-004-technical-contact-person]]). Applied in [[FR-003-view-an-order]] and [[BB-005-sign-in]]. Option 1 says "in a row", which is not part of the decision: how the attempts are counted and when the counter is reset is open, see [[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]].
