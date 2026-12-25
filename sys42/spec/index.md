# Index

## Domain terms

- [[DT-001-buch]]: Buch, das der Shop zum Verkauf anbietet
- [[DT-002-warenkorb]]: vor der Bestellung ausgewählte Bücher und Mengen
- [[DT-003-bestellung]]: Aufzeichnung einer abgeschickten Kaufanfrage

## Goals

- [[GOAL-001-vision-shop-example]]: Vision, ein einfacher Online-Shop der Buchhandlung Wiederkehr für bereits ausgesuchte Bücher
- [[GOAL-002-bestellungen-direkt-uber-die-website]]: im Schnitt zehn Direktbestellungen pro Woche, drei Monate nach dem Start
- [[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]: seltener Rückfragen zu Titel, Adresse oder Abholung

## Stakeholders

- [[STK-001-kaufer-in]]: Person, die ein ausgesuchtes Buch online bestellen möchte
- [[STK-002-inhaber-in]]: führt die Buchhandlung, entscheidet und bearbeitet Bestellungen
- [[STK-003-verkaufsmitarbeiter-in]]: hilft an drei Tagen pro Woche im Verkauf
- [[STK-004-technische-ansprechperson]]: baut und betreut den Shop, noch nicht besetzt

## Context

- [[CTX-001-kontext-shop-example]]: Systemgrenze, Nachbarn und Benutzerrollen des Shops

## External interfaces

## Diagrams

- [[DIA-001-heutiger-ablauf-einer-buchanfrage]]: von der Anfrage bis zur Abholung, ohne Shop

## Functional requirements

## Quality requirements

- [[QR-001-bekanntes-buch-allein-am-handy-bestellen]]: drei Testpersonen bestellen ohne Hilfe am Handy
- [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]: bestätigte Bestellungen überstehen einen Ausfall
- [[QR-003-betreuung-an-eine-andere-person-ubergeben]]: Zugänge, Daten und Anleitung liegen für einen Wechsel bereit

## Constraints

- [[CON-001-projektsprache-deutsch]]: Anforderungsseiten sind auf Deutsch geschrieben
- [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]: Speicherort von Bestelldaten und Sicherungen
- [[CON-003-kundendaten-nach-dsgvo-verarbeiten]]: Verarbeitung von Kundendaten nach DSGVO
- [[CON-004-dienstleister-mit-kundendaten-offenlegen]]: Dienstleister und Zweck stehen in einer Übersicht
- [[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]: keine echten Bestelldaten in Entwicklung, Test und KI-Werkzeugen
- [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]: keine Konten im Namen der Betreuung
- [[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]: Freigabe nach eigener Probebestellung

## Resources

- [[RES-001-budget-fur-die-einfuhrung]]: einmalig 5.000 Euro für Einrichtung und Einschulung
- [[RES-002-monatsbudget-fur-hosting-und-software]]: bis zu 50 Euro im Monat
- [[RES-003-monatsbudget-fur-die-technische-betreuung]]: bis zu 200 Euro im Monat
- [[RES-004-zeit-des-inhabers-fur-den-shop]]: höchstens eine Stunde Technikpflege pro Woche, ein Nachmittag Einschulung

## Roadmap

## Building blocks

## Solution strategy

## Runtime scenarios

## Deployment nodes

## Crosscutting concepts

## Decisions

## Issues

- [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]: Eingangsbestätigung oder verbindliche Zusage
- [[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]: Verarbeitungsort bei Dienstleistern
- [[ISS-003-woran-messen-wir-weniger-ruckfragen]]: Messgröße für GOAL-003 fehlt
- [[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]: Frist für QR-002 fehlt
- [[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]: Aufgaben von STK-003 im Shop
- [[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]: Bezahlung ist nicht geklärt
- [[ISS-007-wohin-versendet-der-shop]]: Versandgebiet ist nicht geklärt
- [[ISS-008-wer-fuhrt-die-ubersicht-der-dienstleister]]: Zuständigkeit und Zeitpunkt für CON-004

## Sources

- [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]: Ziele, Rahmen und Sorgen des Inhabers
- [[SRC-002-haben-sie-mich-richtig-verstanden]]: Rückmeldung des Inhabers zum ersten Entwurf

