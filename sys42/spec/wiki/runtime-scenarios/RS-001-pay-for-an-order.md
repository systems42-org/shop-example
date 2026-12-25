---
id: RS-001
type: runtime-scenario
title: Pay for an order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-007-checkout]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[DT-008-acknowledgement-of-receipt]]"]
tags: [runtime-scenario]
steps: 
  - {from: "[[STK-001-customer]]", to: "[[BB-002-basket-and-order]]", message: "start the payment", note: "Basket and Order calculates the total amount on the server and saves the checkout"}
  - {from: "[[BB-002-basket-and-order]]", to: "[[BB-003-payment-integration]]", message: "have a payment created for the total amount"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback]]", message: "create the payment"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-payment-integration]]", message: "address of the payment page"}
  - {from: "[[BB-002-basket-and-order]]", to: "[[STK-001-customer]]", message: "direct to the payment page"}
  - {from: "[[STK-001-customer]]", to: "[[EIF-001-payperback]]", message: "pay", note: "in test mode, select 'successful' or 'declined' without entering payment details"}
  - {from: "[[EIF-001-payperback]]", to: "[[STK-001-customer]]", message: "direct back to the online shop"}
  - {from: "[[STK-001-customer]]", to: "[[BB-002-basket-and-order]]", message: "open the online shop again"}
  - {from: "[[BB-002-basket-and-order]]", to: "[[BB-003-payment-integration]]", message: "ask for the payment result"}
  - {from: "[[BB-003-payment-integration]]", to: "[[EIF-001-payperback]]", message: "query the payment result", note: "information from the browser is not trusted"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-payment-integration]]", message: "payment result"}
  - {from: "[[BB-002-basket-and-order]]", to: "[[STK-001-customer]]", message: "show the acknowledgement of receipt", note: "only after a successful payment, and after the order is saved"}
realizes: ["[[FR-002-order-a-book]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
state: planned
superseded-by:
---

# Pay for an order

> follows [[arc42]] (section 6)

## Notes

The scenario covers steps 6 to 9 of [[FR-002-order-a-book]]. Until the payment succeeds, there is a [[DT-007-checkout]] but no order.

- **Payment declined.** The checkout stays open and the customer can start a new payment.
- **Page reloaded.** There is still only one order.
- **One payment at a time.** A checkout never has two open payments.
- **Payment abandoned.** Open, see [[ISS-015-what-happens-when-a-customer-abandons-the-payment]].
