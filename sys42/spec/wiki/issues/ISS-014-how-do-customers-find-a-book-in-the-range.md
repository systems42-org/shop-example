---
id: ISS-014
type: issue
title: How do customers find a book in the range?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[QR-005-range-usable-quickly-on-a-phone]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# How do customers find a book in the range?

**What's unresolved.** Whether customers search for a book or only look through a list, and at what moment the shop points out that a book is not offered.

**Affects.** [[FR-002-order-a-book]], steps 1 and 1a

**Context / evidence.** The customer "opens the range on her phone and finds the item she already knows". If the item is missing, the shop says that it is not offered. A list alone gives no moment for this message. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**
1. List with a search by title, author or ISBN. The message appears when nothing matches.
2. List only. This is enough for a small range, but the message needs another place, for example a fixed note.

**Resolution.** Open.
