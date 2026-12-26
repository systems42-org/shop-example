---
id: DN-002
type: deployment-node
title: Webserver
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DN-004-testumgebung]]", "[[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]"]
tags: [deployment-node]
stereotype: container
parent: "[[DN-001-server]]"
hosts: []
connects: [{to: "[[DN-003-shop-anwendung]]"}, {to: "[[DN-005-testanwendung]]", note: "eigene Adresse mit gemeinsamem Zugangsschutz für den Pilot"}]
technology:
decisions: []
state: planned
superseded-by:
---

# Webserver

> follows [[arc42]] (section 7)

## Zweck

Nimmt Anfragen über die verschlüsselte Verbindung an und gibt sie an [[DN-003-shop-anwendung]] weiter. Anfragen an die eigene Adresse von [[DN-004-testumgebung]] gibt er erst nach Eingabe der gemeinsamen Zugangsdaten für den Pilot an [[DN-005-testanwendung]] weiter ([[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]).
