---
id: DN-001
type: deployment-node
title: Virtueller Server in Wien
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [DN-002, DN-003, DN-004, CTX-001]
tags: [deployment-node]
stereotype: host
parent:
hosts: [BB-001, BB-002, BB-003, BB-004, BB-005]
connects:
  - {to: "[[EIF-001-zahlungsdienst-payperback]]", protocol: "HTTPS", note: "über Webserver und Zahlungsanbindung"}
  - {to: "[[DN-003-sicherungsspeicher-in-oesterreich]]", protocol: "Litestream", note: "laufende Übertragung der Datenbankänderungen"}
technology: kleiner virtueller Server
decisions: [DR-001, DR-002, DR-003]
state: current
superseded-by:
---

# Virtueller Server in Wien

> follows [[arc42]] (section 7)

## Purpose

Kleiner virtueller Server in einem Rechenzentrum in Wien für 12 Euro im Monat. Darauf laufen ein Webserver für die verschlüsselte Verbindung und die Anwendung.
