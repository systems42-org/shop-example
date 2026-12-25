---
id: CC-004
type: crosscutting-concept
title: Automated tests
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RDM-001-mvp]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]"]
tags: [crosscutting-concept]
category: development
applies-to: []
drivers: ["[[CON-004-development-and-testing-use-made-up-orders]]"]
decisions: []
state: planned
superseded-by:
---

# Automated tests

> follows [[arc42]] (section 8)

## Concept

Every process of the MVP has an automated test: [[FR-002-order-a-book]] and [[FR-003-view-an-order]]. The tests run before every new version and use made-up orders.
