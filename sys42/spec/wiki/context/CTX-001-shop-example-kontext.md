---
id: CTX-001
type: context
title: Shop Example Kontext
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[EIF-001-payperback-zahlungsdienst]]"
  - "[[STK-001-kaufer-in]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[RDM-001-mvp-pilot]]"
  - "[[RDM-002-stornofunktion-im-shop]]"
tags: [context]
kind: business
diagram: generated
---

# Shop Example Kontext

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** Der Shop Example ist ein einfacher Online-Shop der Buchhandlung: Kundinnen
und Kunden bestellen als Gast einen bereits ausgewählten Buchtitel aus dem freigegebenen
Sortiment zur Lieferung — mit Warenkorb, Lieferadresse, Versandpauschale, Zahlung über
[[EIF-001-payperback-zahlungsdienst]] und sofortiger Bestellbestätigung mit Versandzusage
(siehe [[FR-001-buch-bestellen]]). Der Buchhändler gibt das Sortiment frei ([[FR-003-sortiment-freigeben]])
und sieht eingegangene Bestellungen mit den Versandangaben in seiner Bestellübersicht
(siehe [[FR-002-bestellubersicht-einsehen]]).

**Out of scope.**
- Stornofunktion im Shop — folgt nach dem MVP (siehe [[RDM-002-stornofunktion-im-shop]]).
- Echte Zahlungsdaten im Pilot — es wird nur mit erfundenen Bestellungen getestet (siehe [[CON-003-testen-nur-mit-erfundenen-bestellungen]]).

**External interfaces.**
- [[EIF-001-payperback-zahlungsdienst]] — Payperback · Gesamtbetrag hinaus, Zahlungsergebnis herein.

**User roles.**
- [[STK-001-kaufer-in]] — bestellt als Gast am Handy einen Titel zur Lieferung.
- [[STK-002-buchhandler-in]] — gibt das Sortiment frei und prüft die Bestellübersicht am Ladencomputer.

**Explanation.** Payperback ist der einzige externe Systemnachbar: Ohne die simulierte
Zahlung über [[EIF-001-payperback-zahlungsdienst]] kann keine Bestellung abgeschlossen
werden. Die beiden User-Rollen decken den Piloten ab: Die Kundin bestellt selbstständig,
der Buchhändler kontrolliert, was bei ihm ankommt.

> [!note] Open points
> None.
