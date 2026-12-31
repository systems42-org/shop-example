---
id: DT-007
type: domain-term
title: Range
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[BB-001-title-list]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Range

**Definition.** The books that the online shop offers for sale in the pilot.

**In context.** The customer browses the range on her phone and finds a title she already knows ([[FR-001-place-an-order-online|FR-001]]). The range is held by [[BB-001-title-list|Title List]], which [[STK-004-amina-hodzic|Amina Hodžić]] imports as a CSV file before the pilot. All offered items are treated as available for delivery.

**Distinguish from.** [[DT-001-book|Book]]: a single book. The range is the set of all books the shop offers. [[BB-001-title-list|Title List]] is the building block that holds the range; the range is the domain concept.
