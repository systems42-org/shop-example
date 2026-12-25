---
id: DIA-001
type: diagram
title: Current enquiry process in the shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]"]
related: ["[[CTX-001-shop-example-online-shop]]", "[[DT-004-enquiry]]"]
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: ["[[CTX-001-shop-example-online-shop]]", "[[DT-004-enquiry]]"]
---

# Current enquiry process in the shop

As-is model: how the shop handles an enquiry today — someone enquires, the shop checks, puts the book aside or orders it, and lets the customer know. It gives the [[STK-002-shop-owner]] and the [[STK-004-shop-colleague]] the baseline against which to see what changes with the online shop.

```plantuml
@startuml
start
:Customer sends an enquiry about a title or its availability\n(phone, e-mail or contact form) — a [[DT-004-enquiry]], not yet an order;
:Shop checks whether the book is available;
if (in stock?) then (yes)
  :Put the book aside for the customer;
else (no)
  :Order the book from the book trade;
  :Wait until it arrives;
endif
:Let the customer know that the book is ready or has been ordered;
stop
@enduml
```

**Related.** [[FR-001-browse-and-find-books]], [[FR-004-process-confirmed-online-orders-in-the-shop]]
