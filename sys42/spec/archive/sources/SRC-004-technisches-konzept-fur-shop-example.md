---
id: SRC-004
type: source
title: Technisches Konzept für Shop Example
status: captured
created: 2026-12-24
updated: 2026-12-24
tags: [source]
source-type: document
origin: archive/captured/03-technical-concept.md
captured: 2026-12-24
sha256: 1575b09ca427907c6addcbf0f29090e27fda3cb2e26862f4f3e16127dc536b39
captured-pages: ["[[DR-001-shop-und-bestellubersicht-in-einer-webanwendung-betreiben]]", "[[DR-002-seiten-auf-dem-server-rendern]]", "[[DR-003-sqlite-als-datenbank-verwenden]]", "[[RDM-001-mvp-pilot]]", "[[ISS-008-offene-fragen-zum-mvp-bestellablauf]]", "[[ISS-009-offene-fragen-zur-prufung-und-anmeldung]]", "[[ISS-010-standort-des-sicherungsspeichers]]", "[[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]]", "[[ISS-012-schwelle-und-dauer-der-anmeldesperre]]", "[[DN-001-server-in-wien]]", "[[DN-002-sicherungsspeicher]]", "[[CC-001-sicherung-und-wiederherstellung]]", "[[CC-002-protokollierung-und-fehlermeldungen]]", "[[CC-003-automatische-prufung]]", "[[FR-001-bestellung-aufgeben]]", "[[FR-002-bestellung-im-laden-einsehen]]", "[[BB-001-titelliste]]", "[[BB-002-zahlungsanbindung]]", "[[BB-003-warenkorb-und-bestellung]]", "[[BB-004-anmeldung]]", "[[BB-005-bestellubersicht]]"]
---

# Technisches Konzept für Shop Example

Technisches Konzept für Architektur, Zahlungsablauf und Betrieb des MVP.

## Decisions in the opening round
- Node.js, Fastify und SQLite sind für den MVP entschieden.
- Der Großhändler-Katalog ist für Release 2 ohne Termin vorgesehen; die Titelquelle ist bereits im MVP austauschbar.
- Die fünf Bausteine und getrennte Umgebungen gelten für den MVP.
- Pro Bezahlvorgang entsteht auch bei mehrfachen Erfolgsmeldungen höchstens eine Bestellung.
- Automatische Tests decken auch die Fehlerfälle des MVP-Briefings ab.
- Nur Georg Navratil und Emre Aksoy dürfen im MVP die Bestellübersicht öffnen.
- Die Kostenschätzung hängt von der offenen Standortentscheidung ab.
- Der Pilot nutzt einen externen Payperback-Testdienst ohne echte Zahlungen.

## Closing round
1. Mehrfache Erfolgsmeldungen → höchstens eine Bestellung; [[ISS-008-offene-fragen-zum-mvp-bestellablauf]] bleibt für die übrigen Fragen offen.
2. Getrennte Zugänge → eigene Konten; [[ISS-009-offene-fragen-zur-prufung-und-anmeldung]] bleibt für die übrigen Fragen offen.
3. Standort der Sicherung → offen, Entscheidung beim Inhaber: [[ISS-010-standort-des-sicherungsspeichers]].
4. Verlust bestätigter Bestellungen → offen, Entscheidung beim Inhaber: [[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]].
5. Anmeldesperre → Schwelle und Dauer offen: [[ISS-012-schwelle-und-dauer-der-anmeldesperre]].
