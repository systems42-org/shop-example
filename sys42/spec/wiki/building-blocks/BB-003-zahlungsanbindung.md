---
id: BB-003
type: building-block
title: Zahlungsanbindung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-008-bezahlvorgang]]", "[[DN-006-payperback-testdienst]]", "[[STK-004-technische-ansprechperson]]", "[[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[FR-002-buch-zur-lieferung-bestellen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: ["[[EIF-001-payperback]]"]
location:
state: planned
superseded-by:
---

# Zahlungsanbindung

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Spricht als einziger Baustein mit [[EIF-001-payperback]]. Nur hier ist eingestellt, ob Test- oder Echtbetrieb gilt.

## Schnittstellen

- **Angebot:** legt eine Zahlung über einen Betrag an, leitet zur Bezahlseite weiter und liefert das Ergebnis.
- **Bedarf:** Das Ergebnis fragt der Baustein direkt bei Payperback ab. Angaben aus dem Browser vertraut er nicht.

## Offene Punkte

Meldet Payperback einen Abbruch der Zahlung? [[STK-004-technische-ansprechperson]] prüft das, bevor der Baustein gebaut wird. [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]
