---
id: DN-002
type: deployment-node
title: Online shop application
aliases: ["Shop application"]
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-005-backup-and-recovery]]"]
tags: [deployment-node]
stereotype: container
parent: "[[DN-001-virtual-server]]"
hosts: ["[[BB-001-title-list]]", "[[BB-002-basket-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-overview]]", "[[BB-005-sign-in]]"]
connects: 
  - {to: "[[DN-004-backup-storage]]", note: "Litestream, continuous transfer of database changes"}
  - {to: "[[EIF-001-payperback]]", note: "payments and their results"}
technology: Node.js, Fastify, SQLite
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[DR-003-sqlite-stores-all-data]]"]
state: planned
superseded-by:
---

# Online shop application

> follows [[arc42]] (section 7)

## Purpose

Runs all components of the online shop as one application, with its SQLite file alongside. Changes in the database go continuously to the [[DN-004-backup-storage]].
