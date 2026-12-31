---
id: CC-001
type: crosscutting-concept
title: Money in whole cents
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[BB-002-cart-and-order]]"]
tags: [crosscutting-concept]
category: data
applies-to: []
drivers: []
decisions: []
state: target
superseded-by:
---

# Money in whole cents

> follows [[arc42]] (section 8)

## Concept

All amounts of money are stored and calculated in whole cents (integer arithmetic), never in floating-point. This applies across all components that handle prices and totals.
