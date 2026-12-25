---
id: ISS-007
type: issue
title: Who can have books sent?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[STK-001-customer]]", "[[FR-002-order-a-book]]", "[[DT-006-delivery-address]]", "[[ISS-028-how-long-is-delivery-limited-to-austria-and-how-do-customers]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# Who can have books sent?

**What's unresolved.** Which customers can choose shipping, and to which countries.

**Affects.** [[STK-001-customer]]

**Context / evidence.** The owner would like to send books to a few regular customers who have moved away. Other customers are not mentioned. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

In the MVP, customers order as guests, and all orders are delivered. The delivery address has no country. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**
1. Every customer, within Austria. No special treatment of regular customers is needed.
2. Every customer, abroad too. Postage and legal rules become more complex.
3. Only regular customers who have moved away. The online shop has to recognise them.

**Resolution.** Option 1, decided by Georg Navratil ([[STK-002-bookshop-owner]]): every customer, but only within Austria. The reason is the new packaging regulation. Applied in [[STK-001-customer]], [[FR-002-order-a-book]] and [[DT-006-delivery-address]]. Whether this applies permanently and how customers learn about it is open, see [[ISS-028-how-long-is-delivery-limited-to-austria-and-how-do-customers]].
