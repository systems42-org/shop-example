---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[FR-002-order-a-book]]", "[[DT-003-order]]", "[[STK-001-customer]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]"]
tags: [external-interface]
partner: Payperback, external payment service
tier: support
short-title:
flows: 
  - {data: total amount of the purchase, direction: outbound, trigger: the customer starts the payment, label: payment}
  - {data: "payment result, successful or declined", direction: inbound, trigger: Payperback has processed the payment, label: result}
---

# Payperback

**Purpose.** Payperback takes the payment for a purchase and tells the shop whether it succeeded. The shop creates an [[DT-003-order]] only after a successful payment.

**Flows.** When the customer starts the payment, the shop passes on the total amount it has shown. Payperback reports that the payment was successful or was declined.

**Modes.** Payperback has a test mode and a live mode. Both report the result in the same way, but test mode takes no money. [[RDM-001-mvp]] uses only test mode, live mode comes with [[RDM-003-go-live]].

**Belongs to.** [[CTX-001-shop-example-context]]

> [!note] Open points
> - Which customer data Payperback receives in live mode, and where it processes them: [[ISS-010-may-service-providers-process-customer-data-outside-austria]].
