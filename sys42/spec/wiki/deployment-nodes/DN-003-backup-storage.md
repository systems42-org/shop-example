---
id: DN-003
type: deployment-node
title: Backup storage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DN-001-vienna-virtual-server]]", "[[QR-001-confirmed-orders-survive-an-outage]]", "[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[ISS-006-backup-storage-location-finland-vs-austria-only]]", "[[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-vienna-virtual-server]]", protocol: "Litestream", note: "continuously transfers changes in the database to this storage; the transfer is delayed by a few seconds"}
technology: object storage in a data centre in Austria
decisions: ["[[DR-003-sqlite-instead-of-postgresql]]"]
state: target
superseded-by:
---

# Backup storage

> follows [[arc42]] (section 7)

## Purpose

Object storage in a data centre in Austria for 19 EUR per month, so that backups stay within the country as [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]] requires (a cheaper offer in Finland for 4 EUR was ruled out by the owner, see [[ISS-006-backup-storage-location-finland-vs-austria-only]]). Litestream continuously transfers changes in the database from [[DN-001-vienna-virtual-server]] to this storage; in addition a daily copy is kept for 30 days. The transfer is delayed by a few seconds, so if the server goes down during exactly that time, the last order may be missing ([[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]).

## Open issues

- [[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]] — replication delay of a few seconds vs. the 100 percent restore measure of [[QR-001-confirmed-orders-survive-an-outage]].
