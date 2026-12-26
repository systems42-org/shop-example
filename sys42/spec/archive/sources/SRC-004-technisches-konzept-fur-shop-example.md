---
id: SRC-004
type: source
title: Technisches Konzept für Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/03-technical-concept.md
captured: 2026-12-25
sha256: 1575b09ca427907c6addcbf0f29090e27fda3cb2e26862f4f3e16127dc536b39
captured-pages: ["[[DR-001-eine-einzige-webanwendung]]", "[[DR-002-typescript-auf-dem-server-gerendert]]", "[[DR-003-sqlite-statt-postgresql]]", "[[SOL-001-shop-example-als-eine-server-gerenderte-webanwendung]]", "[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]", "[[BB-006-grohandler-katalog]]", "[[RS-001-zahlung-uber-payperback]]", "[[DN-001-virtueller-server-in-wien]]", "[[DN-002-testumgebung]]", "[[DN-003-sicherungsspeicher-in-oesterreich]]", "[[DN-004-domain-und-uberwachung]]", "[[CC-001-geldbetrage-in-ganzen-cent]]", "[[CC-002-protokolle-ohne-personenbezogene-daten]]", "[[CC-003-verstandliche-fehlermeldungen]]", "[[CC-004-automatische-tests-vor-jeder-version]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]]", "[[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]]"]
---

# Technisches Konzept für Shop Example

Technisches Konzept der technischen Ansprechpartnerin Amina Hodžić (Dezember 2026): Grundentscheidungen, MVP-Bausteine, Zahlungsablauf, Betrieb, Sicherung und übergreifende Praktiken für den Shop Example.

## Closing round
1. ISS-002 (Zugriffsschutz auf Bestelldaten) durch SRC-004 geklärt → resolved, Details auf [[BB-005-anmeldung]].
2. ISS-003 (Sicherungsspeicher Finnland vs. CON-003 Datenstandort Inland) → offen, Inhaber (STK-002) entscheidet.
3. ISS-004 (Restrisiko Verlust der letzten Bestellung in der Übertragungsverzögerung) → offen, Inhaber (STK-002) entscheidet; nicht akzeptiert.

## Decisions in the opening round
- Grundsatzentscheidungen (eine Webanwendung, TypeScript server-gerendert, SQLite) als eigene Decision Records plus eine zusammenfassende Solution Strategy; entschieden von Amina Hodžić.
- Sechs Building Blocks: fünf für den MVP, Großhändler-Katalog mit `state: planned` für Release 2 ohne Termin.
- Zahlungsablauf als Runtime Scenario mit strukturierten Schritten.
- Vier Deployment Nodes inkl. geografischer Standorte; Standort Finnland (Objektspeicher) bleibt offen, Inhaber entscheidet.
- Vier Crosscutting Concepts zu Cent-Beträgen, Protokollen ohne personenbezogene Daten, Fehlermeldungen und automatischen Tests.
- ISS-002 zur Schließung vorgeschlagen; Zugriffsschutzdetails auf BB Anmeldung und FR-002.
- QR-001 um Sicherungsmechanismen ergänzt; möglicher Verlust der letzten Bestellung in der Übertragungsverzögerung ist nicht akzeptiert, Inhaber entscheidet.
