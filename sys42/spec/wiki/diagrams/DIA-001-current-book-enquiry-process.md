---
id: DIA-001
type: diagram
title: Current book enquiry process
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-002-have-you-understood-me-correctly]]"]
related: []
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: ["[[CTX-001-online-bookshop]]"]
---

# Current book enquiry process

The current enquiry process provides a basis for comparison with the online shop.

```plantuml
@startuml
start
:Customer enquires;
:Bookshop checks;
if (Book available?) then (yes)
  :Put book aside;
else (no)
  :Order book;
endif
:Notify customer;
stop
@enduml
```

**Related.** [[CTX-001-online-bookshop]].
