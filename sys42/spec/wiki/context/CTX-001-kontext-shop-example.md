---
id: CTX-001
type: context
title: Kontext Shop Example
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"]
related: ["[[STK-001-kaufer-in]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[GOAL-001-vision-shop-example]]"]
tags: [context]
kind: business
diagram: generated
---

# Kontext Shop Example

**Diagramm.** _Projiziert_ aus den Kanten `provides:` und `receives:` der Benutzerrollen, hier nicht von Hand gepflegt.

**Im Umfang.** Shop Example ist der Online-Shop der Buchhandlung Wiederkehr in Föhrenbrunn (Niederösterreich). Er nimmt Bestellungen für bereits ausgesuchte Bücher entgegen, zeigt der bestellenden Person den Eingang und den weiteren Ablauf und stellt die Bestellungen der Buchhandlung zur Bearbeitung bereit. Bücher werden abgeholt oder zugeschickt.

**Nicht im Umfang.**
- Persönliche Beratung und Stöbern. Beides bleibt im Laden.

**Externe Schnittstellen.** Keine festgelegt. Diese Nachbarn liegen außerhalb des Shops:
- Geschäftspostfach für E-Mails
- Kasse
- Titelsuche im Buchhandel
- heutige Website mit Kontaktformular

**Benutzerrollen.**
- [[STK-001-kaufer-in]]: bestellt und erhält eine Rückmeldung.
- [[STK-002-inhaber-in]]: bearbeitet Onlinebestellungen am Ladencomputer.

**Erläuterung.** Der erste Test zeigt, welche Angaben die Buchhandlung zwischen Shop, E-Mail und Kasse von Hand übertragen muss. Erst danach wird entschieden, ob ein Nachbar angebunden wird.

> [!note] Offene Punkte
> Bearbeitet auch [[STK-003-verkaufsmitarbeiter-in]] Onlinebestellungen? [[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]
> Wie und wann wird bezahlt? [[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]
> Wohin wird versendet? [[ISS-007-wohin-versendet-der-shop]]
> Was sagt der Shop mit einer Bestellung zu? [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]
