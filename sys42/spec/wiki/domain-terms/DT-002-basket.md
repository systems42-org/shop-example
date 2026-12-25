---
id: DT-002
type: domain-term
title: Basket
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[DT-003-order]]", "[[FR-002-order-a-book]]", "[[DT-007-checkout]]", "[[BB-002-basket-and-order]]"]
tags: [domain-term]
aliases: [Cart]
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Basket

**Definition.** The books and quantities that someone selects before ordering.

**Distinguish from.** [[DT-003-order]]: a basket is a selection made before ordering, an order exists only after successful payment. [[DT-007-checkout]]: it saves the basket together with the address and total amount when the payment starts.
