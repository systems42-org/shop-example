---
id: DT-003
type: domain-term
title: Order
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: []
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Order

**Definition.** The record of a purchase request that has been submitted. It is created only when the payment service reports success.

**Attributes.** Order number, time, items with quantity and unit price, flat shipping fee (EUR 5 per order), total amount and delivery address (recipient's name, street and house number, postcode and town). Later price changes do not affect existing orders: the unit prices stored on the order remain binding.
