---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[FR-002-order-a-book]]", "[[DT-003-order]]", "[[STK-001-customer]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]", "[[BB-003-payment-integration]]", "[[RS-001-pay-for-an-order]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[ISS-031-who-checks-orders-against-payments-after-an-outage]]"]
tags: [external-interface]
partner: Payperback, external payment service
tier: support
short-title:
flows: 
  - {data: total amount of the purchase, direction: outbound, trigger: the customer starts the payment, label: payment}
  - {data: address of the payment page, direction: inbound, trigger: the online shop has created a payment, label: payment page}
  - {data: "payment result, successful or declined", direction: inbound, trigger: the online shop queries the result after the customer returns, label: result}
---

# Payperback

**Purpose.** Payperback takes the payment for a purchase and tells the online shop whether it succeeded. The online shop creates an [[DT-003-order]] only after a successful payment.

**Flows.** When the customer starts the payment, the online shop passes on the total amount it has shown and receives the address of the payment page. The customer pays there and is directed back to the online shop. The online shop then queries the result directly from Payperback, which reports that the payment was successful or was declined. [[RS-001-pay-for-an-order]] shows the order of the steps.

**Modes.** Payperback has a test mode and a live mode. Both report the result in the same way, but test mode takes no money. [[RDM-001-mvp]] uses only test mode, live mode comes with [[RDM-003-go-live]].

**Belongs to.** [[CTX-001-shop-example-context]]

> [!note] Open points
> - Whether the pilot uses this test mode or a separate test service: [[ISS-019-what-does-the-pilot-use-for-test-payments]].
> - Which customer data Payperback receives in live mode, and where it processes them: [[ISS-010-may-service-providers-process-customer-data-outside-austria]].
