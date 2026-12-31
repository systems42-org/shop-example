---
id: RS-001
type: runtime-scenario
title: Payment flow
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-001-place-an-order-online]]", "[[EIF-001-payperback]]"]
tags: [runtime-scenario]
steps:
  - {from: "[[STK-001-buyer]]", to: "[[BB-002-cart-and-order]]", message: "Starts the payment"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[BB-002-cart-and-order]]", message: "Calculates total on server and saves checkout (cart + address) — not yet an order"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[BB-003-payment-integration]]", message: "Asks to create payment for this amount"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback]]", message: "Creates payment, receives payment page address"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-payment-integration]]", message: "Returns payment page address"}
  - {from: "[[BB-003-payment-integration]]", to: "[[STK-001-buyer]]", message: "Directs user to Payperback payment page"}
  - {from: "[[STK-001-buyer]]", to: "[[EIF-001-payperback]]", message: "Selects 'successful' or 'declined' (test mode)"}
  - {from: "[[EIF-001-payperback]]", to: "[[STK-001-buyer]]", message: "Directs user back to the shop"}
  - {from: "[[STK-001-buyer]]", to: "[[BB-003-payment-integration]]", message: "Returns to shop"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback]]", message: "Queries result directly from Payperback (not from browser)"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-payment-integration]]", message: "Reports success or declined"}
  - {from: "[[BB-003-payment-integration]]", to: "[[BB-002-cart-and-order]]", message: "On success: saves the order"}
  - {from: "[[BB-002-cart-and-order]]", to: "[[STK-001-buyer]]", message: "Shows confirmation"}
realizes: ["[[FR-001-place-an-order-online]]"]
decisions: ["[[DR-002-single-web-application]]"]
state: target
superseded-by:
---

# Payment flow

> follows [[arc42]] (section 6)

## Notes

If the payment is declined, the checkout remains open and the user can start a new payment. Only one payment is open at a time per checkout, and at most one order can result from it. Even if the user reloads the page, there is still only this one order.

For development and the pilot, a small Payperback test service stands in for [[EIF-001-payperback|Payperback]]. It is not part of the shop.
