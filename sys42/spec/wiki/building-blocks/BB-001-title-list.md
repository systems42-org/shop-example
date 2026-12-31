---
id: BB-001
type: building-block
title: Title List
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-context]]"
drivers: []
decisions: ["[[DR-002-single-web-application]]"]
uses: []
location:
state: target
superseded-by: "[[BB-006-wholesaler-catalogue]]"
---

# Title List

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Holds the books offered for sale, with title, author, ISBN and price. [[STK-004-amina-hodzic|Amina Hodžić]] imports them as a CSV file before the pilot.

## Interfaces

Offers title data (title, author, ISBN, price) to [[BB-002-cart-and-order|Cart and Order]] through an interface behind which the source can be swapped. In the Wholesaler release, [[BB-006-wholesaler-catalogue|Wholesaler Catalogue]] replaces this block and also supplies availability.

## Quality / Performance

None stated.
