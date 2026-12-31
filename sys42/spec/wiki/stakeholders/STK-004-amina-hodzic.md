---
id: STK-004
type: stakeholder
title: Amina Hodžić
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DR-001-sqlite-instead-of-postgresql]]", "[[DR-002-single-web-application]]", "[[DR-003-server-side-rendering-with-node-js-and-fastify]]"]
tags: [stakeholder]
aliases: []
translations: {}
role: Technical contact
influence: medium
interest: medium
provides: ["[[DT-001-book|Book]] items with prices"]
receives: ["Monitoring alerts about shop outages"]
nature: person
context-role:
---

# Amina Hodžić

**Snapshot.** Technical contact for the online shop. Before the pilot, she imports the items that the bookseller decides to offer, together with their prices as a CSV file. She authored the technical concept that defines the architecture decisions ([[DR-001-sqlite-instead-of-postgresql|SQLite]], [[DR-002-single-web-application|single web application]], [[DR-003-server-side-rendering-with-node-js-and-fastify|server-side rendering]]). She receives monitoring alerts if the shop goes down.

**Goals.**
- Import the pilot's items with their prices before the test starts.
- Be notified if the shop goes down.

**Concerns / pains.** None stated yet.

**Interactions.** Provides book items with prices (CSV import) into the system before the MVP pilot. Receives monitoring alerts about shop outages.
