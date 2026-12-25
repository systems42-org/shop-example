---
id: BB-001
type: building-block
title: Title List
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[RDM-001-mvp]]", "[[RDM-002-wholesaler]]", "[[STK-004-technical-contact-person]]"]
tags: [building-block]
parent:
drivers: ["[[FR-002-order-a-book]]", "[[QR-005-range-usable-quickly-on-a-phone]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-003-sqlite-stores-all-data]]"]
uses: []
location:
state: planned
superseded-by: "[[BB-006-wholesaler-catalogue]]"
---

# Title List

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Holds the books offered, with title, author, ISBN and price.

## Interfaces

- The [[STK-004-technical-contact-person]] imports the books as a CSV file.
- [[BB-002-basket-and-order]] queries titles through an interface behind which the source can be swapped. With [[RDM-002-wholesaler]], [[BB-006-wholesaler-catalogue]] replaces the Title List.
