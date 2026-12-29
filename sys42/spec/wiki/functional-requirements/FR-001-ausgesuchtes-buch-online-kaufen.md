---
id: FR-001
type: functional-requirement
title: Ausgesuchtes Buch online kaufen
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[GOAL-001-vision-shop-example]]", "[[EIF-001-payperback]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
implemented-by: ["[[BB-006-grohandler-katalog]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-kaufer-in]]"
supporting-actors: ["[[EIF-001-payperback]]", "[[STK-002-inhaber-in]]"]
use-case-scope: "[[CTX-001-kontext-shop-example]]"
---

# Ausgesuchtes Buch online kaufen

## Ziel

**Hauptakteur.** Siehe `primary-actor:` · **Unterstützende Akteure.** Siehe `supporting-actors:`
**Umfang.** Siehe `use-case-scope:` · **Ziel.** Ein bereits ausgesuchtes Buch selbstständig online kaufen und wissen, dass die Bestellung eingegangen ist.

## Begründung

Wer den Titel schon kennt, soll auch abends bestellen können und gleich Bescheid wissen. Die Buchhandlung erhält eine vollständige Bestellung statt einer Anfrage.

## Stakeholder und Interessen

- [[STK-001-kaufer-in]]: kauft ohne Rückfragen und erfährt sofort, dass die Bestellung eingegangen ist.
- [[STK-002-inhaber-in]]: findet alle Angaben für den Versand an einer Stelle.

## Main flow

1. [[STK-001-kaufer-in]] wählt ein bekanntes Buch aus dem [[DT-006-sortiment]] und bestellt es zur Lieferung ([[FR-002-buch-zur-lieferung-bestellen]]).
2. [[EIF-001-payperback]] meldet dem Shop die erfolgreiche Zahlung.
3. Der Shop legt die [[DT-003-bestellung]] an, zeigt der bestellenden Person die [[DT-009-eingangsbestatigung]] und führt die Bestellung in der [[DT-007-bestellubersicht]].
4. [[STK-002-inhaber-in]] sieht die Bestellung am Ladencomputer ein und findet alle Angaben für den Versand ([[FR-003-eingegangene-bestellung-einsehen]]).

## Extensions

- *1a.* Das gesuchte Buch wird nicht angeboten → Der Shop weist darauf hin. Zu diesem Buch entsteht keine Bestellung.
- *2a.* Die Zahlung gelingt auch nach erneuten Versuchen nicht → Es entsteht keine Bestellung, und in der Buchhandlung kommt nichts an.

## Mindestgarantie

Ohne erfolgreiche Zahlung gibt es keine Bestellung.

## Erfolgsgarantie

Die bestellende Person hat eine [[DT-009-eingangsbestatigung]]. Die Buchhandlung hat alle Angaben für den Versand.

## Hierarchie

- **Untergeordnet:** [[FR-002-buch-zur-lieferung-bestellen]], [[FR-003-eingegangene-bestellung-einsehen]]

> [!note] Offene Punkte
> Welche Einzelheiten der Bestellannahme gelten ab dem Go-live, und gilt eine sofort eingezogene Zahlung rechtlich schon als Annahme? [[ISS-033-wie-lauft-die-bestellannahme-ab]]
