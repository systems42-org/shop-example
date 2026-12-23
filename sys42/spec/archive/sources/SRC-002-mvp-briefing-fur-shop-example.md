---
id: SRC-002
type: source
title: MVP-Briefing für Shop Example
status: captured
created: 2026-12-13
updated: 2026-12-13
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/02-mvp-brief.md
captured: 2026-12-13
sha256: 4b289f38e71a29f6d0eca0a14be71637d87db008132e43025e9ec3832c02aa9a
captured-pages:
  - "[[CTX-001-shop-example-kontext]]"
  - "[[EIF-001-payperback-zahlungsdienst]]"
  - "[[GOAL-004-mvp-pilot-bestanden]]"
  - "[[FR-001-buch-bestellen]]"
  - "[[FR-002-bestellubersicht-einsehen]]"
  - "[[FR-003-sortiment-freigeben]]"
  - "[[FR-004-bestellung-stornieren]]"
  - "[[RDM-001-mvp-pilot]]"
  - "[[RDM-002-stornofunktion-im-shop]]"
  - "[[DT-003-bestellung]]"
  - "[[CON-003-testen-nur-mit-erfundenen-bestellungen]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[ISS-001-ungultige-lieferadresse-im-bestellprozess]]"
  - "[[ISS-002-leerer-warenkorb-beim-bestellprozess]]"
---

# MVP-Briefing für Shop Example

Produktbriefing vom 28. November 2026 zum MVP-Piloten des Shop Example: Ziel des Piloten,
Bestellablauf als Gast mit Payperback-Zahlung, abgelehnte Testzahlung, Testumfang mit drei
Testpersonen; Grundlage ist das Interview mit dem Buchhändler ([[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]).

## Closing round
1. Prioritäten der MVP-Use-Cases (MoSCoW)? → FR-001/FR-002/FR-003 bleiben `Must`, FR-004 `Won't`: ohne jeden der drei scheitert der Pilottest.
2. Weitere Failure-Paths in FR-001? → Titel nicht im freigegebenen Sortiment: Extension 1a (Hinweis, Warenkorb unverändert). Ausbleibende Payperback-Antwort: im Pilot nicht behandelt, zurückgestellt. Ungültige Lieferadresse und leerer Warenkorb: offen → [[ISS-001-ungultige-lieferadresse-im-bestellprozess]], [[ISS-002-leerer-warenkorb-beim-bestellprozess]].
3. Timing RDM-002 (Storno)? → target-date bleibt offen, nach dem MVP-Pilot.

## Decisions in the opening round
- Ziel des Piloten als eigenes Objective GOAL-004 unter GOAL-001 mit PAM-Metrik „3 von 3 Testpersonen ohne Hilfe", plus Roadmap-Eintrag RDM-001 für den MVP.
- Drei Use-Cases: FR-001 Buch bestellen (Extension 3a: abgelehnte Zahlung, zweiter Versuch, genau eine Bestellung), FR-002 Bestellübersicht einsehen, FR-003 Sortiment freigeben; das freigegebene Sortiment steht für den Pilot bereit.
- Lieferadresse, Gesamtbetrag, Versandpauschale und Versandzusage als Attribute der Entität DT-003 Bestellung; „Gast" ist eine Rolle von STK-001, kein eigener Term.
- CTX-001 Kontext mit Out-of-Scope „Storno im MVP" und RDM-002 Stornofunktion (Termin offen); Testgruppe über die GOAL-004-Metrik abgebildet, keine eigenen Stakeholder; Use-Case-Prioritäten im MVP auf Must.
