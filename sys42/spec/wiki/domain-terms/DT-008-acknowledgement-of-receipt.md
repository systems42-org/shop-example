---
id: DT-008
type: domain-term
title: Acknowledgement of receipt
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: []
related: ["[[DT-003-order]]", "[[DT-009-order-acceptance]]", "[[FR-002-order-a-book]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Acknowledgement of receipt

**Definition.** The message with which the online shop tells the customer, straight after successful payment, the order number and that the order has been received.

**In context.** The online shop shows it on screen. It contains no shipping commitment. [[FR-002-order-a-book]] gives the text, [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]] the decision.

**Distinguish from.** [[DT-009-order-acceptance]]: only the acceptance commits the bookshop to deliver.
