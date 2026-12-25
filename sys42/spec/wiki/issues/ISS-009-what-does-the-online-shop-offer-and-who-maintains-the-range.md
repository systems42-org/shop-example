---
id: ISS-009
type: issue
title: What does the online shop offer and who maintains the range?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[STK-002-bookshop-owner]]", "[[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]", "[[RDM-001-mvp]]", "[[RDM-002-wholesaler]]", "[[STK-004-technical-contact-person]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# What does the online shop offer and who maintains the range?

**What's unresolved.** Whether the online shop offers only books in stock or also titles that can be ordered in, and who enters and updates the range.

**Affects.** [[DT-001-book]], [[STK-002-bookshop-owner]], [[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]

**Context / evidence.** The online shop offers books only. If a book is not in, the bookshop can often order it. Nobody is named for maintaining the range. Sources: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], [[SRC-002-have-you-understood-me-correctly]] (decision 1 in the opening round).

**Options.**
1. Only a selection entered by the bookshop. This is simple, but it takes working time and many titles are missing.
2. All titles that can be ordered in. This needs a data source from the book trade.

**Resolution.** In the MVP, the bookshop owner chooses the books and the technical contact person imports them with their prices. With [[RDM-002-wholesaler]], the online shop gets its catalogue and availability from a book wholesaler ([[SRC-003-mvp-brief-for-shop-example|SRC-003, closing round 13]]).
