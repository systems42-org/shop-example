---
id: DT-005
type: domain-term
title: Delivery address
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-003-order]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: "recipient's name", type: string, multiplicity: "1", identifier: false}
  - {name: "street and house number", type: string, multiplicity: "1", identifier: false}
  - {name: postcode, type: string, multiplicity: "1", identifier: false}
  - {name: town, type: string, multiplicity: "1", identifier: false}
relationships: []
---

# Delivery address

**Definition.** A delivery address is the postal address to which an [[DT-003-order]] order is to be delivered.

**In context.** In Shop Example, the buyer enters the full delivery address when ordering as a guest; the order keeps it for shipping.

**Distinguish from.** Unlike a [[DT-003-order]] order, which is the whole purchase record, the delivery address is only the destination; unlike the contact details of a [[DT-004-enquiry]], it is part of the order itself.

**Attributes.** All four details — recipient's name, street and house number, postcode and town — are required.

**Invariants / rules.**
- The shop checks that all details are present and names the missing ones, but does not check whether the address actually exists.
