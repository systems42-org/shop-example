---
id: DIA-001
type: diagram
title: Buchanfrage heute (as-is)
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
related:
  - "[[STK-001-kaufer-in]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[DT-003-bestellung]]"
  - "[[DT-004-buch]]"
  - "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]"
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows:
  - "[[STK-001-kaufer-in]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[DT-004-buch]]"
---

# Buchanfrage heute (as-is)

Heutiger Ablauf, wenn eine Kund:in ein bestimmtes [[DT-004]] (Buch) kaufen
möchte — ohne Online-Shop. Der Engpass abends ist als Notiz sichtbar: Anfragen
nach Ladenschluss werden frühestens am nächsten Öffnungstag beantwortet.

```plantuml
@startuml
title Buchanfrage heute (as-is)
|Käufer:in|
start
:Anfrage stellen\n(Anruf, E-Mail oder Kontaktformular);
note right: nach Ladenschluss erst am\nnächsten Öffnungstag beantwortet
:Anfrage entgegennehmen;
|Buchhändler:in|
:Buch im Laden suchen;
if (Buch vorrätig?) then (ja)
  :Buch zur Abholung zurücklegen;
else (nein)
  :Buch beim Buchhandel bestellen;
  : auf Lieferung warten;
endif
:Bescheid geben, sobald das Buch da ist;
|Käufer:in|
:Abholung im Laden;
stop
@enduml
```

**Related.** [[DT-003]] (Bestellung; Abgrenzung zur unverbindlichen Anfrage),
[[GOAL-003]] (weniger Rückfragen als Motivation für den Shop).
