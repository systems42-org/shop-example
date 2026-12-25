---
id: DN-004
type: deployment-node
title: Backup storage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-005-backup-and-recovery]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]", "[[ISS-017-where-are-the-backups-stored]]", "[[RES-002-monthly-budget-for-hosting-and-software]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects: []
technology:
decisions: ["[[DR-003-sqlite-stores-all-data]]"]
state: planned
superseded-by:
---

# Backup storage

> follows [[arc42]] (section 7)

## Purpose

Object storage for the backups of the online shop's database, separate from the [[DN-001-virtual-server]]. [[CC-005-backup-and-recovery]] describes what is kept there.

The data centre is in Austria ([[CON-002-order-data-and-backups-stay-in-austria]]). The contract is in the bookshop's name ([[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]).
