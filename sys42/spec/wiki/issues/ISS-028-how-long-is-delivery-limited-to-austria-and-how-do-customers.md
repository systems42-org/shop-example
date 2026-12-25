---
id: ISS-028
type: issue
title: How long is delivery limited to Austria and how do customers know?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[DT-006-delivery-address]]", "[[STK-001-customer]]", "[[ISS-007-who-can-have-books-sent]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: minor
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# How long is delivery limited to Austria and how do customers know?

**What's unresolved.** Whether the limit to Austria applies permanently, and how customers learn about it.

**Affects.** [[FR-002-order-a-book]], step 4, [[DT-006-delivery-address]] and [[STK-001-customer]]

**Context / evidence.** The bookshop delivers within Austria only, because of the new packaging regulation ([[ISS-007-who-can-have-books-sent]]). The delivery address has no country, and the online shop checks only that it is complete. A customer could therefore enter an address abroad and pay. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**

How long the limit applies:
1. Permanently.
2. For now, with a new decision at a named point, for example before the [[RDM-003-go-live]].

How customers learn about it:
1. A note where they enter the address. This is simple, but an address abroad can still be entered.
2. A fixed country, Austria, in the address form. The limit is visible where it matters, but [[DT-006-delivery-address]] gets a further detail.

**Resolution.** Open.
