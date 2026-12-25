---
id: DIA-001
type: diagram
title: Heutiger Ablauf einer Buchanfrage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]"]
related: ["[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]", "[[CTX-001-kontext-shop-example]]"]
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: ["[[STK-001-kaufer-in]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[DT-001-buch]]"]
---

# Heutiger Ablauf einer Buchanfrage

Das Diagramm zeigt, wie die Buchhandlung heute ohne Shop eine Anfrage zu einem bestimmten Buch bearbeitet. Es dient als Vergleich für die Änderungen durch den Shop.

```plantuml
@startuml
|Kund:in|
start
:Per Anruf, E-Mail oder Kontaktformular
nach einem bestimmten Buch fragen;
|Buchhandlung|
:Nachschauen, ob das Buch da ist;
if (Buch vorrätig?) then (ja)
  :Buch zur Abholung zurücklegen;
  :Bescheid geben;
else (nein)
  if (Buch bestellbar?) then (ja)
    :Buch bestellen;
    :Bescheid geben, sobald es da ist;
  else (nein)
    :Bescheid geben, dass es
    nicht erhältlich ist;
    stop
  endif
endif
|Kund:in|
:Buch im Laden abholen;
stop
@enduml
```

Wer abends schreibt, bekommt frühestens am nächsten Öffnungstag eine Antwort.
