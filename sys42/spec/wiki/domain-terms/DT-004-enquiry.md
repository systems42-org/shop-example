---
id: DT-004
type: domain-term
title: Enquiry
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]"]
related: ["[[DT-003-order]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Enquiry

**Definition.** An enquiry is a customer's request about a product or its availability that is not yet a purchase request.

**In context.** In Shop Example, enquiries arrive by phone, e-mail or contact form and are answered by the shop; when the customer has already chosen a title, the online shop turns the request into an [[DT-003-order]] order.

**Distinguish from.** Unlike an [[DT-003-order]] order, an enquiry is not a submitted purchase and creates no purchase record; unlike a [[DT-001-product]] product, it is a request, not an article offered for sale.
