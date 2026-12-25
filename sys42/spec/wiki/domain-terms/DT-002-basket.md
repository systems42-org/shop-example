---
id: DT-002
type: domain-term
title: Basket
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Basket

**Definition.** A basket holds the products and quantities that someone selects before ordering.

**In context.** In Shop Example, between browsing [[DT-001-book]] products and submitting an [[DT-003-order]] order.

**Distinguish from.** Unlike an [[DT-003-order]] order, a basket is not yet submitted; unlike a [[DT-001-book]] product, it is a selection of products with quantities, not an article offered for sale.
