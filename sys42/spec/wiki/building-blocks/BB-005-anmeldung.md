---
id: BB-005
type: building-block
title: Anmeldung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]", "[[BB-004-bestellubersicht]]"]
tags: [building-block]
parent: "[[CTX-001-online-shop-der-buchhandlung]]"
drivers: ["[[FR-002-bestellung-im-laden-einsehen]]"]
decisions: ["[[DR-001-eine-einzige-webanwendung]]"]
uses: []
location:
state: current
superseded-by:
---

# Anmeldung

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Prüft, wer die Bestellübersicht öffnen darf. Georg Navratil und Emre Aksoy haben je ein eigenes Konto mit Passwort; ein gemeinsames Konto gibt es nicht. Nach mehreren Fehlversuchen ist die Anmeldung vorübergehend gesperrt.

## Interfaces

## Quality / Performance

## Open issues

- [[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]
