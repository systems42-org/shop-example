---
id: ISS-023
type: issue
title: Which component shows the range to customers?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[BB-001-title-list]]", "[[BB-002-basket-and-order]]", "[[BB-006-wholesaler-catalogue]]", "[[FR-002-order-a-book]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[ISS-014-how-do-customers-find-a-book-in-the-range]]"]
tags: [issue]
severity: minor
kind: gap
category: architecture
raised-by: agent
owner: "[[STK-004-technical-contact-person]]"
resolved: null
---

# Which component shows the range to customers?

**What's unresolved.** Which component shows the range with title, author and price to the customer.

**Affects.** [[BB-001-title-list]], [[BB-002-basket-and-order]], [[BB-006-wholesaler-catalogue]]

**Context / evidence.** In steps 1 and 2 of [[FR-002-order-a-book]], the customer opens the range and sees the books. No building block has this task: [[BB-001-title-list]] "holds" the books and answers queries, and [[BB-002-basket-and-order]] manages the basket, address and total amount. [[QR-005-range-usable-quickly-on-a-phone]] is a driver of [[BB-001-title-list]], although it measures the page and not only the query. Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. [[BB-002-basket-and-order]] shows the range too. No new component is needed, and the page stays the same when [[BB-006-wholesaler-catalogue]] replaces [[BB-001-title-list]]. The component gets a further task, and its name no longer says everything.
2. A separate component shows the range and queries the titles through the same interface. Responsibilities are clear, but there is one more component.
3. [[BB-001-title-list]] shows the range. [[BB-006-wholesaler-catalogue]] then has to bring its own page when it replaces it.

**Resolution.** Open.
