---
id: DN-003
type: deployment-node
title: Backup storage
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-stays-in-austria]]", "[[QR-001-restore-a-test-order-from-a-backup-before-launch]]", "[[QR-002-find-confirmed-orders-after-an-outage]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-vienna-server]]", protocol: "HTTPS"}
technology: Object storage
decisions: []
state: target
superseded-by:
---

# Backup storage

> follows [[arc42]] (section 7)

## Purpose

Object storage for database backups. Litestream continuously transfers changes in the database to this storage. In addition, a daily copy is kept for 30 days. The storage is in a data centre in Austria for 19 EUR per month, as required by [[CON-002-order-data-stays-in-austria|CON-002]] (decided by [[STK-002-georg-navratil|Georg Navratil]], see [[ISS-006-backup-storage-location-contradicts-austria-constraint|ISS-006]]).

## Technology

Object storage (e.g. S3-compatible). Litestream for continuous transfer, plus daily copies retained for 30 days.
