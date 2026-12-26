---
id: SRC-003
type: source
title: MVP-Briefing für Shop Example
status: captured
created: 2026-12-24
updated: 2026-12-24
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/02-mvp-brief.md
captured: 2026-12-24
sha256: 75998a6645483422fe3f1c33a6c9702f7ea7f70cb4acc995f62ad6474f647180
captured-pages: ["[[EIF-001-zahlungsdienst-payperback]]", "[[FR-001-bestellung-aufgeben]]", "[[FR-002-bestellung-im-laden-einsehen]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]", "[[RDM-001-mvp]]", "[[RDM-002-grohandler]]", "[[RDM-003-go-live]]", "[[RDM-004-abholung-und-bestellbearbeitung]]", "[[DT-001-produkt]]", "[[DT-003-bestellung]]", "[[DT-007-lieferanschrift]]", "[[DT-008-eingangsbestatigung]]", "[[CTX-001-online-shop-der-buchhandlung]]", "[[STK-001-kaufer-in]]", "[[STK-002-inhaber-der-buchhandlung]]", "[[STK-003-verkaufskraft-im-laden]]", "[[STK-004-technische-betreuung]]"]
---

# MVP-Briefing für Shop Example

Produktbriefing von Miriam Steinbacher (Business-Analystin) über den MVP-Umfang des Online-Shops der Buchhandlung Wiederkehr: Gastbestellung am Handy, Zahlung über Payperback (Testbetrieb), Bestellbestätigung im Shop, Bestellübersicht am Ladencomputer, Qualitätsziele, Releases und Abnahmekriterien.

## Closing round
1. Schließt die rollenbasierte Zugriffsregel (nur [[STK-002-inhaber-der-buchhandlung]] und [[STK-003-verkaufskraft-im-laden]] nach Anmeldung, erfasst an [[FR-002-bestellung-im-laden-einsehen]]) das [[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]? → Nein, Issue bleibt offen; die Rollenregel ist als Teillösung verlinkt, die technische Schutzmaßnahmen der Anmeldung bleibt offen. [[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]] bleibt ebenfalls offen (rechtliche Einordnung unklar).

## Decisions in the opening round
- Der Bestellablauf wird als zwei Use Cases modelliert: [[FR-001-bestellung-aufgeben]] (Gast, Payperback-Zahlung, Bestellbestätigung, mit den vier Fehlerfällen als Alternativflüsse) und [[FR-002-bestellung-im-laden-einsehen]] (lesend am Ladencomputer).
- Payperback wird als externe Schnittstelle [[EIF-001-zahlungsdienst-payperback]] erfasst (Testbetrieb im MVP); keine weiteren Angaben zum Übertragungsformat bekannt.
- Amina Hodžić ist dieselbe Rolle wie [[STK-004-technische-betreuung]] und wird als Alias eingetragen.
- Alle vier Releases werden als Roadmap-Einträge [[RDM-001-mvp]] bis [[RDM-004-abholung-und-bestellbearbeitung]] erfasst; RDM-002 bis RDM-004 sind Ausblick ohne Termine. Der Zweck des Piloten gehört zum MVP-Eintrag [[RDM-001-mvp]].
- Zwei neue Quality Requirements: [[QR-004-sortiment-am-handy-schnell-sichtbar]] (2 s im 4G-Netz) und [[QR-005-barrierefreier-bestellablauf]] (WCAG 2.2 AA); [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]] wird um die Frist „spätestens nächster Öffnungstag" und den Vor-Start-Nachweis ergänzt.
- Die „Nicht im MVP"-Liste wird als Out-of-scope in [[CTX-001-online-shop-der-buchhandlung]] übernommen; für das Einspielen der Titel gibt es keine eigene Schnittstelle, der Shop hat dafür im MVP keine Funktion.
- [[DT-003-bestellung]] wird um die Bestellangaben erweitert; [[DT-007-lieferanschrift]] und [[DT-008-bestellbestatigung]] werden neu angelegt; die Versandpauschale (fest 5 EUR) ist Attribut der Bestellung.
- Der Zugriff auf die Bestellübersicht wird rollenbasiert modelliert: nach Anmeldung dürfen [[STK-002-inhaber-der-buchhandlung]] und [[STK-003-verkaufskraft-im-laden]] die Bestellübersicht öffnen.
- Kein Kundenkonto im MVP (Out-of-scope); Gastbestellung ohne eigenen Domain Term.
- [[DT-001-produkt]] wird um Titel, Autor, ISBN und Preis inklusive Mehrwertsteuer ergänzt.
- Die Bestellung entsteht mit der erfolgreichen Zahlung über Payperback; die Bestellbestätigung ist nur die Anzeige. Ob das rechtlich der Kaufabschluss ist, bleibt offen ([[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]] bleibt offen).
- Das dritte Abnahmekriterium (genau eine Bestellung nach abgelehnter und erfolgreicher Zahlung) wird als Akzeptanzkriterium am Alternativfluss „Zahlung wird abgelehnt" von [[FR-001-bestellung-aufgeben]] erfasst.
- Kein eigenes Goal für den Pilotzweck.
