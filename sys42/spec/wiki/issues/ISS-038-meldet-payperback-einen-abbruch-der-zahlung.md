---
id: ISS-038
type: issue
title: Meldet Payperback einen Abbruch der Zahlung?
status: in-progress
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[RS-001-warenkorb-bezahlen]]", "[[BB-003-zahlungsanbindung]]", "[[DN-006-payperback-testdienst]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[RDM-003-go-live]]", "[[STK-004-technische-ansprechperson]]"]
tags: [issue]
severity: major
kind: gap
category: architecture
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: null
---

# Meldet Payperback einen Abbruch der Zahlung?

**Was offen ist.** Zuständigkeit und Zeitpunkt der Prüfung sind entschieden. Offen ist das Ergebnis: Meldet Payperback einen Abbruch auf der Bezahlseite, und leitet es [[STK-001-kaufer-in]] danach zum Shop zurück? Gilt das auch im Testbetrieb?

**Betrifft.** [[EIF-001-payperback]], [[FR-002-buch-zur-lieferung-bestellen]], [[RS-001-warenkorb-bezahlen]], [[BB-003-zahlungsanbindung]], [[DN-006-payperback-testdienst]]

**Kontext / Belege.** Ein Abbruch wirkt wie eine Ablehnung ([[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]). Dafür muss der Shop vom Abbruch erfahren. [[SRC-003-mvp-briefing-fur-shop-example]] und [[SRC-004-technisches-konzept-fur-shop-example]] nennen nur „erfolgreich“ und „abgelehnt“. Der Pilot läuft über den Testbetrieb von Payperback ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]). Ausbleibende Rückmeldungen behandelt der Shop erst ab [[RDM-003-go-live]]. Bezahlte Vorgänge ohne Rückkehr behandelt [[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]].

**Optionen.**
1. [[STK-004-technische-ansprechperson]] prüft es bei Payperback, bevor [[BB-003-zahlungsanbindung]] gebaut wird: Die Anbindung beruht auf bekanntem Verhalten. Das ist die Empfehlung.
2. Der Pilot zeigt es: kein Aufwand vorab, aber eine Lücke fällt erst mit den Testpersonen auf.

**Entscheidung.** Teilweise entschieden von [[STK-004-technische-ansprechperson]]: Option 1. [[STK-004-technische-ansprechperson]] prüft es bei Payperback, bevor [[BB-003-zahlungsanbindung]] gebaut wird. Das Ergebnis ist offen.
