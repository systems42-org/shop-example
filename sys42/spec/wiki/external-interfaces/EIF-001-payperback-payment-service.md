---
id: EIF-001
type: external-interface
title: Payperback payment service
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CTX-001-shop-example-online-shop]]", "[[FR-002-order-a-chosen-book-online]]"]
tags: [external-interface]
partner: Payperback, an external payment service
tier: support
short-title: Payperback
flows:
  - {data: "total amount shown to the customer", direction: outbound, trigger: "the customer starts the payment at checkout", label: "payment amount"}
  - {data: "payment successful or declined", direction: inbound, trigger: "Payperback reports the outcome after the payment attempt", label: "payment result"}
---

# Payperback payment service

**Purpose.** Payperback takes the card payment for an online order: the shop passes the total amount shown to the customer and Payperback reports whether the payment succeeded or was declined. Only a successful payment creates the order.

**Flows.** At checkout the shop sends the total amount (item prices plus the flat shipping fee) to Payperback; Payperback answers with success or decline. Payperback runs a test mode and a live mode. The MVP uses only test mode, in which no money is taken; live mode comes with the go-live ([[RDM-003-release-3-go-live]]). Missing responses from Payperback are not handled in the MVP; the shop handles them from the go-live onwards.

**Belongs to.** [[CTX-001-shop-example-online-shop]]

> [!note] Open points
> None.
