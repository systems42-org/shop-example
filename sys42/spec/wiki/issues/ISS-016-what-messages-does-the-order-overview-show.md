---
id: ISS-016
type: issue
title: What messages does the order overview show?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[CC-003-error-messages]]", "[[BB-004-order-overview]]", "[[BB-005-sign-in]]", "[[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What messages does the order overview show?

**What's unresolved.** What the online shop says while sign-in to an account is locked, and what the order overview shows when there are no orders. The message after an incorrect sign-in is settled.

**Affects.** [[FR-003-view-an-order]], extension 1c and step 3, [[BB-004-order-overview]] and [[BB-005-sign-in]]

**Context / evidence.** Only the bookshop owner and the sales assistant may open the order overview, after signing in. An incorrect sign-in is therefore refused. The brief names no messages. Source: [[SRC-003-mvp-brief-for-shop-example]].

Errors are shown in plain language and say what happens next ([[CC-003-error-messages]]). Source: [[SRC-004-technical-concept-for-shop-example]]. After 5 failed attempts, sign-in to the account is locked for 15 minutes ([[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]).

**Options.**
1. A short message in both cases: sign-in is locked and can be repeated after 15 minutes, or there are no orders yet. If the lock message appears only for existing accounts, it reveals which names exist.
2. A message for the lock only, none for an empty overview. The team then cannot tell whether there are no orders or something is broken.

**Resolution.** Partly decided by Amina Hodžić ([[STK-004-technical-contact-person]]): after an incorrect sign-in, the online shop says "Name or password is incorrect.", whichever of them was wrong, and does not reveal which. Applied in [[FR-003-view-an-order]] and [[BB-005-sign-in]]. The message while sign-in is locked and the note for an empty overview are open.
