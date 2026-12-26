---
id: DN-001
type: deployment-node
title: Virtueller Server in Wien
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DN-002-testumgebung]]", "[[DN-003-sicherungsspeicher-in-oesterreich]]", "[[DN-004-domain-und-uberwachung]]", "[[CTX-001-online-shop-der-buchhandlung]]"]
tags: [deployment-node]
stereotype: host
parent:
hosts: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]"]
connects:
  - {to: "[[EIF-001-zahlungsdienst-payperback]]", protocol: "HTTPS", note: "über Webserver und Zahlungsanbindung"}
  - {to: "[[DN-003-sicherungsspeicher-in-oesterreich]]", protocol: "Litestream", note: "laufende Übertragung der Datenbankänderungen"}
technology: kleiner virtueller Server
decisions: ["[[DR-001-eine-einzige-webanwendung]]", "[[DR-002-typescript-auf-dem-server-gerendert]]", "[[DR-003-sqlite-statt-postgresql]]"]
state: current
superseded-by:
---

# Virtueller Server in Wien

> follows [[arc42]] (section 7)

## Purpose

Kleiner virtueller Server in einem Rechenzentrum in Wien für 12 Euro im Monat. Darauf laufen ein Webserver für die verschlüsselte Verbindung und die Anwendung.
