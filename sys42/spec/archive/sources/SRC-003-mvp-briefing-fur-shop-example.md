---
id: SRC-003
type: source
title: MVP-Briefing für Shop Example
status: captured
created: 2026-12-24
updated: 2026-12-24
tags: [source]
source-type: document
origin: archive/captured/02-mvp-brief.md
captured: 2026-12-24
sha256: 75998a6645483422fe3f1c33a6c9702f7ea7f70cb4acc995f62ad6474f647180
captured-pages: ["[[CTX-001-shop-der-buchhandlung-wiederkehr]]", "[[RDM-001-mvp-pilot]]", "[[ISS-008-offene-fragen-zum-mvp-bestellablauf]]", "[[ISS-009-offene-fragen-zur-prufung-und-anmeldung]]", "[[ISS-001-offene-entscheidungen-zum-bestellablauf]]", "[[FR-002-bestellung-im-laden-einsehen]]", "[[QR-004-bestellablauf-barrierefrei-nutzen]]", "[[EIF-001-payperback]]", "[[FR-001-bestellung-aufgeben]]", "[[QR-003-sortiment-am-handy-schnell-anzeigen]]", "[[DT-003-bestellung]]", "[[QR-002-bestatigte-bestellungen-nach-ausfall-wiederfinden]]"]
---

# MVP-Briefing für Shop Example

Produktbriefing zum Umfang und zur Abnahme des Shop-MVP.

## Decisions in the opening round
- Eine Bestellung entsteht erst nach erfolgreicher Zahlung.
- Die Zeit bis zum sichtbaren und bedienbaren Sortiment beginnt mit dem Aufruf der Sortimentsseite.
- Keine bestätigte Bestellung geht verloren; spätestens am nächsten Öffnungstag erscheinen alle wieder in der Bestellübersicht. Der Ausfallzeitpunkt im Test bleibt offen.
- Die Versandzusage nennt keine Frist.
- Gerät und 4G-Bedingungen werden vor dem Test festgelegt und dokumentiert.
- Der beschriebene Umfang samt Qualitätsanforderungen gehört zum MVP; die drei genannten Abnahmepunkte sind Muss.

## Closing round
1. Fehlgeschlagene Anmeldung → Zugang verweigern; Ausgestaltung der Meldung offen.
2. Ausbleibende Zahlungsrückmeldung im MVP → Verhalten bleibt unbestimmt; Behandlung ab Go-live.
3. Offene Entscheidungen zum Bestellablauf → alle Punkte geklärt; [[ISS-001-offene-entscheidungen-zum-bestellablauf]] schließen. Die Bestätigung folgt erfolgreicher Zahlung; nur lieferbare Titel werden angeboten, fehlende angezeigt; Zahlung über Payperback; zunächst nur Versand, Abholung in Release 4.
4. Sicherungsabstand → offen lassen; [[ISS-002-sicherungsabstand-und-wiederherstellungszeit]] bleibt offen.
5. Suche, Warenkorbänderung, Liefergebiet und mehrfache Erfolgsmeldungen → offen, siehe [[ISS-008-offene-fragen-zum-mvp-bestellablauf]].
6. Zugänge, Fehlermeldung und konkrete Testbedingungen → offen, siehe [[ISS-009-offene-fragen-zur-prufung-und-anmeldung]].
