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
captured-pages: [DR-001, DR-002, DR-003, SOL-001, BB-001, BB-002, BB-003, BB-004, BB-005, BB-006, RS-001, DN-001, DN-002, DN-003, DN-004, CC-001, CC-002, CC-003, CC-004, QR-001, ISS-003, ISS-004]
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
