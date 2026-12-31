---
id: BB-006
type: building-block
title: Wholesaler Catalogue
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RDM-004-wholesaler-release]]", "[[DT-001-book]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-context]]"
drivers: []
decisions: []
uses: []
location:
state: planned
superseded-by:
---

# Wholesaler Catalogue

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

With the wholesaler, this block will be added later ([[RDM-004-wholesaler-release|Wholesaler release]]). It replaces [[BB-001-title-list|Title List]] and also supplies availability.

## Interfaces

Replaces [[BB-001-title-list|Title List]]. [[BB-002-cart-and-order|Cart and Order]] already queries titles through an interface behind which the source can be swapped, so this block can be plugged in without changing Cart and Order.

## Quality / Performance

None stated.
