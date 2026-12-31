---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[FR-001-place-an-order-online]]", "[[BB-003-payment-integration]]"]
tags: [external-interface]
partner: Payperback payment service
tier: support
short-title: Payperback
flows:
  - { data: Total amount, direction: outbound, trigger: Customer starts payment, label: payment request }
  - { data: Payment success or declined, direction: inbound, trigger: Payperback processes payment, label: payment result }
---

# Payperback

**Purpose.** External payment service. The shop passes the total amount to Payperback when the customer starts payment; Payperback reports whether the payment was successful or declined. Only on success is the order created. The [[BB-003-payment-integration|Payment Integration]] component is the only one that talks to Payperback; it queries the result directly from Payperback and does not trust information from the browser.

**Modes.** Payperback has a test mode and a live mode. The MVP uses only test mode: no money is taken, but Payperback reports success or decline as in live mode. Live mode comes with the go-live (release 3). For development and the pilot, a small Payperback test service stands in for Payperback; it is not part of the shop.

**Flows.**
- **Outbound:** the total amount (item prices plus flat shipping fee) is passed to Payperback when the customer starts payment.
- **Inbound:** Payperback reports whether the payment was successful or declined.

**Belongs to.** [[CTX-001-shop-example-context|Shop Example context]]

> [!note] Open points
> - Missing responses from Payperback are not handled in the MVP; the shop handles them from the go-live onwards.
