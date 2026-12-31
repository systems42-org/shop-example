---
id: DT-005
type: domain-term
title: Acknowledgement of receipt
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-006-order-acceptance]]", "[[DT-003-order]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Acknowledgement of receipt

**Definition.** The shop's immediate confirmation to the customer after successful payment that the order has been received, showing the order number, without a shipping commitment.

**In context.** Shown in the online shop right after Payperback reports a successful payment ([[FR-001-place-an-order-online|FR-001]] step 6). The customer sees: "Thank you for your order! It has reached us safely. We will take care of it personally."

**Distinguish from.** [[DT-006-order-acceptance|Order acceptance]]: the acknowledgement of receipt confirms only that the order arrived, not that the bookshop commits to delivering it. Order acceptance is a binding commitment to deliver, made only once availability for delivery is confirmed.
