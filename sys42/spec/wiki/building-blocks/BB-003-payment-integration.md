---
id: BB-003
type: building-block
title: Payment Integration
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[EIF-001-payperback]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-context]]"
drivers: []
decisions: ["[[DR-002-single-web-application]]"]
uses: ["[[EIF-001-payperback]]"]
location:
state: target
superseded-by:
---

# Payment Integration

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

The only component that talks to [[EIF-001-payperback|Payperback]]. Whether test mode or live mode applies is set only here. Creates a payment for the total amount and receives the address of the payment page. Queries the payment result directly from Payperback — does not trust information from the browser.

## Interfaces

Communicates with [[EIF-001-payperback|Payperback]] (test mode in MVP, live mode from go-live). Receives the total amount from [[BB-002-cart-and-order|Cart and Order]] and reports the payment result back.

## Quality / Performance

None stated.
