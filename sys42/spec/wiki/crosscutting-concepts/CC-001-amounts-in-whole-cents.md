---
id: CC-001
type: crosscutting-concept
title: Amounts in whole cents
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[DT-006-checkout]]", "[[BB-002-cart-and-order]]"]
tags: [crosscutting-concept]
category: under-the-hood
applies-to: []
drivers: []
decisions: []
state: target
superseded-by:
---

# Amounts in whole cents

> follows [[arc42]] (section 8)

## Concept

Amounts of money are stored and calculated in whole cents everywhere in the system — no floating-point arithmetic on money, so totals like the checkout's total amount and the payment amount sent to [[EIF-001-payperback-payment-service]] are exact.
