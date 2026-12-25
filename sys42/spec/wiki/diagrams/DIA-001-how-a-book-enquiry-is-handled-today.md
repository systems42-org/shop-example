---
id: DIA-001
type: diagram
title: How a book enquiry is handled today
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[GOAL-003-fewer-follow-up-messages-per-order]]"]
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: ["[[DT-004-enquiry]]", "[[STK-001-customer]]"]
---

# How a book enquiry is handled today

How the bookshop handles a [[DT-004-enquiry]] today, before there is an online shop. It is the basis for comparing what the online shop changes, and ends when the customer has been told.

```plantuml
@startuml
|Customer|
start
:Enquire by phone, email or contact form;
|Bookshop|
if (Sent in the evening?) then (yes)
  :Look at the enquiry on the next
  trading day at the earliest;
else (no)
endif
if (Title, address or collection unclear?) then (yes)
  :Write back and forth with the customer;
else (no)
endif
:Check whether the book is in;
if (Book in?) then (yes)
  :Put the book aside for collection;
  :Let the customer know;
elseif (Can it be ordered?) then (yes)
  :Order the book;
  :Let the customer know once it has arrived;
else (no)
  :Let the customer know
  that it cannot be ordered;
endif
|Customer|
:Know the outcome;
stop
@enduml
```

**Related.** [[GOAL-003-fewer-follow-up-messages-per-order]] is to reduce the writing back and forth.
