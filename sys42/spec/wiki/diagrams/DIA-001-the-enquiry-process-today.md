---
id: DIA-001
type: diagram
title: The enquiry process today
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[FR-001-place-an-order-online]]"]
tags: [diagram]
diagram-type: activity
syntax: mermaid
shows: ["[[DT-004-enquiry]]", "[[CTX-001-shop-example-context]]"]
---

# The enquiry process today

The bookshop's current process: someone enquires about a title, the shop checks, puts the book aside for collection or orders it, and lets the customer know. It shows what changes with the online shop ([[FR-001-place-an-order-online|Place an order online]]).

```mermaid
flowchart TD
    A[Customer enquires about a title] --> B[Shop checks availability]
    B --> C{Title in stock?}
    C -->|Yes| D[Put the book aside for collection]
    C -->|No| E[Order the book]
    D --> F[Let the customer know]
    E --> G[Book arrives] --> F
    F --> H[Customer collects the book]
```

**Related.** [[FR-001-place-an-order-online]]
