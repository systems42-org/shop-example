---
id: ISS-016
type: issue
title: What messages does the order overview show?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[CC-003-error-messages]]", "[[BB-004-order-overview]]", "[[BB-005-sign-in]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# What messages does the order overview show?

**What's unresolved.** What the shop tells the bookshop team after an incorrect sign-in, and what the order overview shows when there are no orders.

**Affects.** [[FR-003-view-an-order]], steps 1 and 3

**Context / evidence.** Only the shop owner and the sales assistant may open the order overview, after signing in. An incorrect sign-in is therefore refused. The brief names no messages. Source: [[SRC-003-mvp-brief-for-shop-example]].

Errors are shown in plain language and say what happens next ([[CC-003-error-messages]]). After several failed attempts, sign-in is locked temporarily. Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. A short message in both cases: the sign-in failed and can be repeated, or there are no orders yet.
2. No message for an empty overview. The team then cannot tell whether there are no orders or something is broken.

**Resolution.** Open.
