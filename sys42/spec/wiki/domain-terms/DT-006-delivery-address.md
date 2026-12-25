---
id: DT-006
type: domain-term
title: Delivery address
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[STK-001-customer]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes: 
  - {name: "recipient's name", type: text, multiplicity: "1"}
  - {name: street and house number, type: text, multiplicity: "1"}
  - {name: postcode, type: text, multiplicity: "1"}
  - {name: town, type: text, multiplicity: "1"}
relationships: []
---

# Delivery address

**Definition.** The name and postal address to which the bookshop sends an order.

**In context.** The customer enters it when ordering, without a customer account.

**Attributes.** All details are required.

**Invariants / rules.**
- A purchase can be paid for only once the delivery address is complete.
- The shop checks that the address is complete, not that it exists.
