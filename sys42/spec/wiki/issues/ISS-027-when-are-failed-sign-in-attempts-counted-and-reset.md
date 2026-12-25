---
id: ISS-027
type: issue
title: When are failed sign-in attempts counted and reset?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[BB-005-sign-in]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-004-technical-contact-person]]"
resolved: null
---

# When are failed sign-in attempts counted and reset?

**What's unresolved.** Over what period the online shop counts failed sign-in attempts, and when it resets the counter.

**Affects.** [[FR-003-view-an-order]], extension 1c, and [[BB-005-sign-in]]

**Context / evidence.** The online shop locks an account for 15 minutes after 5 failed attempts ([[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]). Without a counting rule, it is unclear whether 5 typing errors spread over several weeks also lock the account. The technical concept says only "after several failed attempts". Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.** The period in option 2 is a suggestion and has no source.
1. No time limit. A successful sign-in and the end of a lock reset the counter. This is simple, and only attempts in a row count.
2. Only attempts within 15 minutes count. A successful sign-in and the end of a lock also reset the counter. Old typing errors expire, but someone who guesses slowly is never locked out.

**Resolution.** Open.
