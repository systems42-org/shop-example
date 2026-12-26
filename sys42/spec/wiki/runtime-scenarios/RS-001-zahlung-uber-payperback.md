---
id: RS-001
type: runtime-scenario
title: Zahlung über Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[EIF-001-zahlungsdienst-payperback]]", "[[FR-001-bestellung-aufgeben]]"]
tags: [runtime-scenario]
steps:
  - {from: "[[STK-001-kaufer-in]]", to: "[[BB-002-warenkorb-und-bestellung]]", message: "Kundin startet die Zahlung", note: "Gesamtbetrag wird auf dem Server berechnet und mit Warenkorb und Anschrift als Bezahlvorgang gespeichert — noch keine Bestellung."}
  - {from: "[[BB-002-warenkorb-und-bestellung]]", to: "[[BB-003-zahlungsanbindung]]", message: "Bezahlvorgang übergeben"}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[EIF-001-zahlungsdienst-payperback]]", message: "Zahlung über den Gesamtbetrag anlegen", note: "Ergebnis: Adresse der Bezahlseite."}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[STK-001-kaufer-in]]", message: "Weiterleitung auf die Bezahlseite von Payperback", note: "Im Testbetrieb wählt die Kundin dort „erfolgreich“ oder „abgelehnt“ und gibt keine Zahlungsdaten ein."}
  - {from: "[[EIF-001-zahlungsdienst-payperback]]", to: "[[BB-003-zahlungsanbindung]]", message: "Kundin kehrt zum Shop zurück; Ergebnis direkt bei Payperback abfragen", note: "Es wird nicht auf Angaben aus dem Browser vertraut."}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[BB-002-warenkorb-und-bestellung]]", message: "Zahlungsergebnis melden"}
  - {from: "[[BB-002-warenkorb-und-bestellung]]", to: "[[STK-001-kaufer-in]]", message: "Bei Erfolg: Bestellung speichern und Bestätigung zeigen", note: "Bei Ablehnung bleibt der Bezahlvorgang offen; die Kundin kann eine neue Zahlung starten. Pro Bezahlvorgang ist immer nur eine Zahlung offen, und aus ihm entsteht höchstens eine Bestellung — auch beim Neuladen der Seite."}
realizes: ["[[FR-001-bestellung-aufgeben]]"]
decisions: ["[[DR-001-eine-einzige-webanwendung]]", "[[DR-002-typescript-auf-dem-server-gerendert]]"]
state: current
superseded-by:
---

# Zahlung über Payperback

> follows [[arc42]] (section 6)

## Notes

Für Entwicklung und Pilot betreibt die technische Betreuung einen kleinen Payperback-Testdienst; er ist kein Teil des Shops.
