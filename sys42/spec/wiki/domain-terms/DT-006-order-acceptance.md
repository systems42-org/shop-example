---
id: DT-006
type: domain-term
title: Order acceptance
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-005-acknowledgement-of-receipt]]", "[[DT-003-order]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Order acceptance

**Definition.** The bookshop's binding commitment to deliver an order, made only once availability for delivery is confirmed.

**In context.** From the go-live onwards, when the shop serves real customers. In the MVP there is no order acceptance because all orders are made up. How order acceptance works, including its legal classification, is open ([[ISS-013-order-acceptance-how-it-works-and-legal-classification-befor|ISS-013]]).

**Distinguish from.** [[DT-005-acknowledgement-of-receipt|Acknowledgement of receipt]]: the immediate confirmation after payment that the order has been received, without any commitment to deliver. Order acceptance is the later, binding step.
