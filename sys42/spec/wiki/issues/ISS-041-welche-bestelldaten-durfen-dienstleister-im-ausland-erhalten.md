---
id: ISS-041
type: issue
title: Welche Bestelldaten dürfen Dienstleister im Ausland erhalten?
status: resolved
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[ISS-033-wie-lauft-die-bestellannahme-ab]]", "[[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Welche Bestelldaten dürfen Dienstleister im Ausland erhalten?

**Was offen ist.** Dürfen Dienstleister im Ausland auch Kundendaten erhalten, die zugleich Bestelldaten sind?

**Betrifft.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]], [[CON-004-dienstleister-mit-kundendaten-offenlegen]], [[EIF-001-payperback]], [[RDM-003-go-live]]

**Kontext / Belege.** Dienstleister dürfen Kundendaten unter Bedingungen außerhalb Österreichs verarbeiten, Bestelldaten bleiben ausschließlich in Österreich ([[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]). Manche Daten sind beides:
- [[EIF-001-payperback]] erhält den Gesamtbetrag der Bestellung. Wo der Dienst Daten verarbeitet, ist nicht bekannt.
- Ab [[RDM-003-go-live]] verschickt der Shop Bestellbestätigungen per E-Mail. Ein Maildienst würde deren Inhalt erhalten.
- [[STK-002-inhaber-in]] nimmt Bestellungen bis [[RDM-004-abholung-und-bestellbearbeitung]] per E-Mail an ([[ISS-033-wie-lauft-die-bestellannahme-ab]]). Auch diese Nachrichten können Bestelldaten enthalten.

Die Antwort wird vor dem Echtbetrieb der Zahlung und vor der Auswahl eines Maildienstes gebraucht.

**Optionen.**
1. Ja, soweit sie die Daten für ihren Zweck brauchen: [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] gilt dann für den Datenbestand des Shops und seine Sicherungen.
2. Nein: Dienstleister im Ausland erhalten keine Bestelldaten. Zahlungs- und Maildienst müssen diese in Österreich verarbeiten.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]:
- „Nur in Österreich“ gilt für die Datenbank des Shops und ihre Sicherungen ([[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]).
- Dienstleister, auch im Ausland, bekommen nur die Daten, die sie für ihren Zweck brauchen ([[CON-004-dienstleister-mit-kundendaten-offenlegen]]).
