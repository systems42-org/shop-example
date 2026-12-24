---
id: DIA-001
type: diagram
title: Heutiger Ablauf einer Buchanfrage
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ["[[SRC-002-feedback-des-buchhandlers]]"]
related: []
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: []
---

# Heutiger Ablauf einer Buchanfrage

Der heutige Ablauf einer Buchanfrage vor Einführung des Shops.

```plantuml
@startuml
start
:Kundschaft fragt nach einem Buch;
:Buchhandlung prüft Verfügbarkeit;
if (Buch vorhanden?) then (ja)
  :Buch zurücklegen;
else (nein)
  :Buch bestellen;
endif
:Buchhandlung gibt Bescheid;
stop
@enduml
```

