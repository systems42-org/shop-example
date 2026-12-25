---
id: CTX-001
type: context
title: Shop Example context
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[STK-001-customer]]", "[[STK-002-bookshop-owner]]", "[[STK-003-sales-assistant]]", "[[STK-004-technical-contact-person]]", "[[RDM-001-mvp]]", "[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[DT-008-acknowledgement-of-receipt]]"]
tags: [context]
kind: business
diagram: generated
---

# Shop Example context

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** Shop Example shows the bookshop's range, takes a customer's order for delivery including payment, acknowledges its receipt, and shows it to the bookshop team with the details needed for shipping. [[RDM-001-mvp]] lists the scope of the first release, and [[RDM-002-wholesaler]], [[RDM-003-go-live]] and [[RDM-004-collection-and-order-processing]] extend it.

**Out of scope.**
- Selling anything other than books.
- Personal recommendations and browsing at leisure. These stay in the bookshop, see [[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]].

**External interfaces.**
- [[EIF-001-payperback]]: payment service. It receives the total amount and returns the payment result.

**User roles.**
- [[STK-001-customer]]: orders books and receives the [[DT-008-acknowledgement-of-receipt]].
- [[STK-002-bookshop-owner]] and [[STK-003-sales-assistant]]: view orders after signing in.
- [[STK-004-technical-contact-person]]: imports the range with its prices.

**Explanation.** The online shop is the link between the customer's phone and the bookshop computer. An order exists only once [[EIF-001-payperback]] has reported a successful payment.

> [!note] Open points
> None.
