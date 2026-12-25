---
id: BB-003
type: building-block
title: Payment Integration
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RS-001-pay-for-an-order]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[RDM-003-go-live]]"]
tags: [building-block]
parent:
drivers: ["[[FR-002-order-a-book]]", "[[CON-004-development-and-testing-use-made-up-orders]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
uses: ["[[EIF-001-payperback]]"]
location:
state: planned
superseded-by:
---

# Payment Integration

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

The only component that talks to [[EIF-001-payperback]]. It creates payments and queries their results.

## Interfaces

- Creates a payment for a total amount and returns the address of the payment page.
- Queries the payment result directly from Payperback. It does not trust information from the browser.
- Whether test mode or live mode applies is set only here.

## Open issues

- [[ISS-019-what-does-the-pilot-use-for-test-payments]]
