---
id: DT-007
type: domain-term
title: Acknowledgement of receipt
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[DT-008-order-acceptance]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[QR-002-immediate-order-confirmation]]", "[[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]"]
tags: [domain-term]
aliases: [order confirmation]
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Acknowledgement of receipt

**Definition.** After successful payment, the shop immediately shows the buyer the order number and confirms that the order has been received — without any shipping commitment.

**In context.** Shown on screen in the same session right after payment success ([[QR-002-immediate-order-confirmation]]). Agreed text: "Thank you for your order! It has reached us safely. We will take care of it personally." This replaces the shipping commitment of the MVP brief ([[SRC-003-mvp-brief-for-shop-example]]); decided by [[STK-002-shop-owner]] when resolving [[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]].

**Distinguish from.** [[DT-008-order-acceptance]] — the bookshop's binding commitment to deliver, which is a separate step and happens only once availability for delivery is confirmed.
