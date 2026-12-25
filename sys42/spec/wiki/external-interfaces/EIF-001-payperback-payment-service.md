---
id: EIF-001
type: external-interface
title: Payperback payment service
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-online-shop]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[BB-003-payment-integration]]", "[[RS-001-payment-via-payperback]]", "[[DT-006-checkout]]"]
tags: [external-interface]
partner: Payperback, an external payment service
tier: support
short-title: Payperback
flows:
  - {data: "total amount shown to the customer", direction: outbound, trigger: "the customer starts the payment at checkout", label: "payment amount"}
  - {data: "address of the Payperback payment page", direction: inbound, trigger: "Payperback creates the payment for the requested amount", label: "payment page address"}
  - {data: "the customer is sent to the payment page and later returned to the shop", direction: outbound, trigger: "the customer follows the payment page address and Payperback's return", label: "redirect"}
  - {data: "payment successful or declined", direction: inbound, trigger: "the shop queries the result directly from Payperback after the return; it does not trust information from the browser", label: "payment result"}
---

# Payperback payment service

**Purpose.** Payperback takes the card payment for an online order: the shop passes the total amount shown to the customer and Payperback reports whether the payment succeeded or was declined. Only a successful payment creates the order.

**Flows.** At checkout the shop sends the total amount (item prices plus the flat shipping fee) to Payperback; Payperback creates the payment and returns the address of its payment page, sends the customer there and later back, and the shop queries the result (success or decline) directly from Payperback — it does not trust information from the browser; see [[RS-001-payment-via-payperback]]. Payperback runs a test mode and a live mode. The MVP uses only test mode, in which no money is taken; live mode comes with the go-live ([[RDM-003-release-3-go-live]]). For development and the pilot a small Payperback test service runs in the test environment ([[DN-002-test-environment]]); it is not part of the shop. Missing responses from Payperback are not handled in the MVP; the shop handles them from the go-live onwards.

**Belongs to.** [[CTX-001-shop-example-online-shop]]

> [!note] Open points
> None.
