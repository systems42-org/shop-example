---
id: BB-001
type: building-block
title: Title List
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[BB-006-wholesaler-catalogue]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
uses: []
location:
state: target
superseded-by: "[[BB-006-wholesaler-catalogue]]"
---

# Title List

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Holds the books offered, with title, author, ISBN and price. The [[STK-003-technical-support-provider]] imports them as a CSV file; the shop has no function of its own for maintaining the range in the MVP.

## Interfaces

Offers the offered titles with their prices to [[BB-002-cart-and-order]], queried through an interface behind which the source can later be swapped (see [[BB-006-wholesaler-catalogue]]).

## Quality / Performance

## Open issues

None.
