---
id: DT-009
type: domain-term
title: Order acceptance
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: []
related: ["[[DT-003-order]]", "[[DT-008-acknowledgement-of-receipt]]", "[[RDM-003-go-live]]", "[[RDM-001-mvp]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[ISS-029-how-does-order-acceptance-work]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Order acceptance

**Definition.** The bookshop's binding commitment to deliver an order.

**In context.** It happens only once availability for delivery is confirmed. The [[RDM-001-mvp]] has no order acceptance, because all orders are made up. How it works is open and has to be settled before the [[RDM-003-go-live]], see [[ISS-029-how-does-order-acceptance-work]]. The distinction was decided in [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]].

**Distinguish from.** [[DT-008-acknowledgement-of-receipt]]: it says only that the order has been received.
