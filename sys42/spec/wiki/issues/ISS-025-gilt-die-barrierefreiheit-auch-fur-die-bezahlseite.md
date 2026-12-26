---
id: ISS-025
type: issue
title: Gilt die Barrierefreiheit auch für die Bezahlseite?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-005-barrierefreier-bestellablauf]]", "[[EIF-001-payperback]]", "[[DN-006-payperback-testdienst]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[RDM-003-go-live]]", "[[RDM-001-mvp]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Gilt die Barrierefreiheit auch für die Bezahlseite?

**Was offen ist.** Muss auch die Bezahlseite von Payperback WCAG 2.2, Stufe AA erfüllen?

**Betrifft.** [[QR-005-barrierefreier-bestellablauf]], [[EIF-001-payperback]], [[DN-006-payperback-testdienst]], [[FR-002-buch-zur-lieferung-bestellen]]

**Kontext / Belege.** [[QR-005-barrierefreier-bestellablauf]] gilt laut [[SRC-003-mvp-briefing-fur-shop-example]] für den gesamten Bestellablauf. Laut [[SRC-004-technisches-konzept-fur-shop-example]] führt der Ablauf über die Bezahlseite von [[EIF-001-payperback]]. Auf diese Seite hat der Shop keinen Einfluss. Auch im Pilot stammt sie von Payperback ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]).

**Optionen.**
1. Ja: Ein Nachweis von Payperback gehört zur Auswahl des Dienstes. Der ganze Ablauf ist abgedeckt.
2. Nein: [[QR-005-barrierefreier-bestellablauf]] gilt nur für die Seiten des Shops, und die Ausnahme steht dort. Die Buchhandlung kann alle geprüften Seiten selbst ändern.

**Entscheidung.** Ja, aber zeitlich gestuft, entschieden von [[STK-002-inhaber-in]]:
- **Seiten des Shops:** Sie müssen schon im MVP barrierefrei sein.
- **Bezahlseite von [[EIF-001-payperback]]:** Die Buchhandlung verlangt vor dem Go-live ([[RDM-003-go-live]]) einen Nachweis. Fehlt er, ist das ein Grund, den Dienst zu wechseln.
