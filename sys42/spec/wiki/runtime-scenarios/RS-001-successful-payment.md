---
id: RS-001
type: runtime-scenario
title: Successful payment
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [runtime-scenario]
steps:
  - {from: "[[STK-001-buyer]]", to: "[[BB-003-cart-and-order]]", message: "Start payment; save checkout with server-calculated total, cart and address"}
  - {from: "[[BB-003-cart-and-order]]", to: "[[BB-004-payment-integration]]", message: "Request payment for total"}
  - {from: "[[BB-004-payment-integration]]", to: "[[EIF-001-payperback]]", message: "Create payment and receive payment page address"}
  - {from: "[[STK-001-buyer]]", to: "[[EIF-001-payperback]]", message: "Complete payment on payment page"}
  - {from: "[[EIF-001-payperback]]", to: "[[STK-001-buyer]]", message: "Return buyer to shop"}
  - {from: "[[BB-004-payment-integration]]", to: "[[EIF-001-payperback]]", message: "Query payment result directly"}
  - {from: "[[BB-004-payment-integration]]", to: "[[BB-003-cart-and-order]]", message: "Report successful payment"}
  - {from: "[[BB-003-cart-and-order]]", to: "[[STK-001-buyer]]", message: "Save order and show confirmation"}
realizes: ["[[FR-001-place-an-order]]"]
decisions: []
state: planned
superseded-by:
---

# Successful payment

> follows [[arc42]] (section 6)

## Notes

A declined payment leaves the checkout open for a retry. At most one payment is open per checkout, and at most one order can result, including after reload. The handling of a successful payment without a buyer return remains open.
