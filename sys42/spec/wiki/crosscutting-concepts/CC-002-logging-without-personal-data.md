---
id: CC-002
type: crosscutting-concept
title: Logging without personal data
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[CC-003-plain-language-errors]]"]
tags: [crosscutting-concept]
category: safety-security
applies-to: []
drivers: ["[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]"]
decisions: []
state: target
superseded-by:
---

# Logging without personal data

> follows [[arc42]] (section 8)

## Concept

Logs contain no names, addresses or passwords. Personal data stays in the database; technical details of errors appear only in the log, never in the user-facing message ([[CC-003-plain-language-errors]]).
