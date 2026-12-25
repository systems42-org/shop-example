---
id: BB-003
type: building-block
title: Payment Integration
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[EIF-001-payperback-payment-service]]", "[[DT-006-checkout]]", "[[RS-001-payment-via-payperback]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-005-check-out-as-guest-and-pay-via-payperback]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
uses: ["[[EIF-001-payperback-payment-service]]"]
location:
state: target
superseded-by:
---

# Payment Integration

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

The only component that talks to [[EIF-001-payperback-payment-service]] Payperback. Whether test mode or live mode applies is set only here. It creates a payment for the checkout's total amount, receives the address of the payment page, directs the buyer there, and afterwards queries the result directly from Payperback — it does not trust information from the browser.

## Interfaces

See [[EIF-001-payperback-payment-service]] and the runtime scenario [[RS-001-payment-via-payperback]].

## Quality / Performance

## Open issues

None.
