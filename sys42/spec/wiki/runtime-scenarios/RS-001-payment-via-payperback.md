---
id: RS-001
type: runtime-scenario
title: Payment via Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[EIF-001-payperback-payment-service]]", "[[DT-006-checkout]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]"]
tags: [runtime-scenario]
steps:
  - {from: "[[STK-001-buyer]]", to: "[[BB-002-cart-and-order]]", message: "starts the payment"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[BB-002-cart-and-order]]", message: "calculates the total amount on the server and saves cart and delivery address with the amount as a checkout (not yet an order)"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[BB-003-payment-integration]]", message: "requests a payment for the checkout amount"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback-payment-service]]", message: "creates a payment for this amount and receives the address of the payment page"}
  - {from: "[[BB-003-payment-integration]]", to: "[[STK-001-buyer]]", message: "directs the buyer to the Payperback payment page"}
  - {from: "[[STK-001-buyer]]", to: "[[EIF-001-payperback-payment-service]]", message: "completes the payment on the payment page; in test mode selects 'successful' or 'declined' and enters no payment details"}
  - {from: "[[EIF-001-payperback-payment-service]]", to: "[[BB-003-payment-integration]]", message: "directs the buyer back to the shop"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback-payment-service]]", message: "queries the result directly from Payperback; does not trust information from the browser"}
  - {from: "[[EIF-001-payperback-payment-service]]", to: "[[BB-003-payment-integration]]", message: "reports the payment result (successful or declined)"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[BB-002-cart-and-order]]", message: "on success saves the order and shows the confirmation; on decline the checkout remains open and the buyer can start a new payment"}
realizes: ["[[FR-005-check-out-as-guest-and-pay-via-payperback]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-002-typescript-rendered-on-the-server]]"]
state: target
superseded-by:
---

# Payment via Payperback

> follows [[arc42]] (section 6)

## Notes

Only one payment is open at a time per [[DT-006-checkout]], and at most one [[DT-003-order]] can result from it — even if the buyer reloads the page, there is still only this one order. For development and the pilot, a small Payperback test service runs in the test environment ([[DN-002-test-environment]]); it is not part of the shop.
