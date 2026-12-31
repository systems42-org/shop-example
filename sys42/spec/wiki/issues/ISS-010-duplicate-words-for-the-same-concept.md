---
id: ISS-010
type: issue
title: Duplicate words for the same concept
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[BB-001-title-list]]", "[[BB-002-cart-and-order]]", "[[BB-004-order-list]]", "[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[RS-001-payment-flow]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]", "[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]", "[[CTX-001-shop-example-context]]", "[[RDM-003-mvp-pilot]]", "[[DR-002-single-web-application]]"]
tags: [issue]
severity: minor
kind: gap
category: content
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Duplicate words for the same concept

**What's unresolved.** Three words are in use for concepts that already have a page, without being the title or an alias of it:

- "cart" for the [[DT-002-basket|Basket]]: [[BB-002-cart-and-order|Cart and Order]] (title and text) and [[RS-001-payment-flow|RS-001]] use "cart", while [[FR-001-place-an-order-online|FR-001]] uses "Basket". DT-002 has no aliases.
- "order overview" for the [[BB-004-order-list|Order List]]: [[FR-002-process-an-online-order|FR-002]], [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre|CON-006]], [[QR-002-find-confirmed-orders-after-an-outage|QR-002]], [[RDM-003-mvp-pilot|RDM-003]] and [[ISS-001-does-emre-aksoy-also-process-online-orders|ISS-001]] all say "order overview", while BB-004 is titled "Order List" and has no aliases. [[DR-002-single-web-application|DR-002]] uses "order list" in its options.
- "range" for the books the shop offers, which [[BB-001-title-list|Title List]] holds: [[FR-001-place-an-order-online|FR-001]], [[QR-005-range-visible-in-two-seconds-on-4g|QR-005]], [[RDM-003-mvp-pilot|RDM-003]] and [[CTX-001-shop-example-context|CTX-001]] use "range". No domain term or alias covers the offered range; a missing domain term "Range" is a candidate.

**Affects.** [[DT-002-basket]], [[BB-001-title-list]], [[BB-002-cart-and-order]], [[BB-004-order-list]], [[FR-001-place-an-order-online]], [[FR-002-process-an-online-order]], [[RS-001-payment-flow]], [[QR-005-range-visible-in-two-seconds-on-4g]], [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]], [[CTX-001-shop-example-context]], [[RDM-003-mvp-pilot]], [[DR-002-single-web-application]].

**Context / evidence.** BB-002: "Manages the cart, delivery address and total amount." FR-001 step 2: "adds the item to the [[DT-002-basket|Basket]]". CON-006 title: "Order overview access restricted to Georg Navratil and Emre Aksoy". FR-001 step 1: "opens the range on her phone".

**Options.**
1. Record the words as aliases: DT-002 gets the alias "Cart", BB-004 gets the alias "Order overview"; decide whether a domain term "Range" (the offered books) is needed or BB-001 gets the alias "Range".
2. Rename the pages to one word each: more disruptive, because filenames and links change.

**Resolution.** Open. Raised by Inspect on 2026-12-31. Changing a term's classification or aliases is the human's call.
