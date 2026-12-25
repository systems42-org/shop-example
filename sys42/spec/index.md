# Index

## Domain terms

- [[DT-001-book]]: a title that the bookshop offers for sale
- [[DT-002-basket]]: books and quantities selected before ordering
- [[DT-003-order]]: a purchase recorded after successful payment
- [[DT-004-enquiry]]: a question to the bookshop about a book, before any order
- [[DT-005-order-item]]: one book in an order, with quantity and unit price
- [[DT-006-delivery-address]]: where the bookshop sends an order
- [[DT-007-checkout]]: a saved purchase attempt, from the start of the payment until it succeeds
- [[DT-008-acknowledgement-of-receipt]]: the order has been received, without a shipping commitment
- [[DT-009-order-acceptance]]: the binding commitment to deliver, not in the MVP
- [[DT-010-online-shop]]: the website for ordering books, as opposed to the bookshop

## Goals

- [[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]: the vision
- [[GOAL-002-regular-orders-through-the-website]]: an average of 10 orders a week, three months after launch
- [[GOAL-003-fewer-follow-up-messages-per-order]]: ordinary orders arrive complete

## Stakeholders

- [[STK-001-customer]]: would like to order online, or comes into the bookshop
- [[STK-002-bookshop-owner]]: decides on range, launch and spending, and looks after the orders
- [[STK-003-sales-assistant]]: helps with sales three days a week
- [[STK-004-technical-contact-person]]: builds the online shop and maintains it after launch

## Context

- [[CTX-001-shop-example-context]]: scope, user roles and neighbouring systems of the online shop

## External interfaces

- [[EIF-001-payperback]]: payment service with a test mode and a live mode

## Diagrams

- [[DIA-001-how-a-book-enquiry-is-handled-today]]: from the enquiry to telling the customer, before the online shop

## Functional requirements

- [[FR-001-buy-a-chosen-book]]: the whole path from the phone to the bookshop computer
  - [[FR-002-order-a-book]]: from the range to the acknowledgement of receipt, including payment
  - [[FR-003-view-an-order]]: the bookshop team finds all details needed for shipping

## Quality requirements

- [[QR-001-ordering-a-known-book-without-help]]: customers order on a phone on their own
- [[QR-002-immediate-feedback-after-ordering]]: customers know straight away that the order has been received
- [[QR-003-received-orders-survive-an-outage]]: except those from the few seconds before the outage
- [[QR-004-handover-to-another-technical-contact-person]]: access details, data and a short guide are to hand
- [[QR-005-range-usable-quickly-on-a-phone]]: at most 2 seconds on 4G
- [[QR-006-accessible-ordering-process]]: WCAG 2.2, level AA
- [[QR-007-orders-visible-only-to-the-bookshop-team]]: only after signing in

## Constraints

- [[CON-001-project-language-is-british-english]]: all pages use British spelling
- [[CON-002-order-data-and-backups-stay-in-austria]]: no storage of order data outside Austria
- [[CON-003-customer-data-is-handled-under-the-gdpr]]: the bookshop owner has an overview of which providers get customer data and what for
- [[CON-004-development-and-testing-use-made-up-orders]]: no real order data in development or testing
- [[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]: no accounts in the name of a maintainer
- [[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]: includes a test order and a restore from a backup

## Resources

- [[RES-001-budget-for-the-introduction]]: 5,000 euros for setup and training
- [[RES-002-monthly-budget-for-hosting-and-software]]: up to 50 euros a month
- [[RES-003-monthly-budget-for-technical-support]]: up to 200 euros a month
- [[RES-004-time-of-the-bookshop-owner-for-training]]: one afternoon
- [[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]: at most one hour a week
- [[RES-006-bookshop-laptop]]: used for emails, enquiries and online orders

## Roadmap

- [[RDM-001-mvp]]: pilot with made-up orders and test payments
- [[RDM-002-wholesaler]]: catalogue, availability and ordering through a book wholesaler
- [[RDM-003-go-live]]: the public launch, with live payment
- [[RDM-004-collection-and-order-processing]]: collection from the bookshop and processing orders in the online shop

## Building blocks

- [[BB-001-title-list]]: the books offered in the MVP
- [[BB-002-basket-and-order]]: basket, address, total amount and order
- [[BB-003-payment-integration]]: the only connection to Payperback
- [[BB-004-order-overview]]: shows the orders to the bookshop team
- [[BB-005-sign-in]]: checks who may open the order overview
- [[BB-006-wholesaler-catalogue]]: later replaces the Title List and adds availability

## Solution strategy

- [[SOL-001-shop-example]]: as few parts as possible, easy to hand over

## Runtime scenarios

- [[RS-001-pay-for-an-order]]: from the start of the payment to the acknowledgement of receipt

## Deployment nodes

- [[DN-001-virtual-server]]: in a data centre in Vienna
  - [[DN-002-online-shop-application]]: the application with all components and its database
  - [[DN-003-test-environment]]: separate, with its own database
- [[DN-004-backup-storage]]: object storage for the backups, in Austria

## Crosscutting concepts

- [[CC-001-amounts-of-money-in-whole-cents]]: how amounts are stored and calculated
- [[CC-002-logging]]: no names, addresses or passwords
- [[CC-003-error-messages]]: plain language, and what happens next
- [[CC-004-automated-tests]]: every process of the MVP, before every new version
- [[CC-005-backup-and-recovery]]: continuous transfer, daily copies and practised recovery

## Decisions

- [[DR-001-one-web-application-for-the-whole-online-shop]]: instead of separate services or an online shop platform
- [[DR-002-typescript-with-pages-rendered-on-the-server]]: instead of a purely browser-based application
- [[DR-003-sqlite-stores-all-data]]: instead of PostgreSQL, with conditions for a switch

## Issues

- [[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]]: resolved: only that the order has been received
- [[ISS-002-how-do-customers-pay]]: open for collection only
- [[ISS-003-how-is-a-drop-in-follow-up-messages-measured]]: metric and target are missing
- [[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]: the time limit for "straight away"
- [[ISS-005-how-long-may-recovery-after-an-outage-take]]: resolved: by the next trading day
- [[ISS-006-does-the-sales-assistant-process-online-orders]]: only the bookshop owner, or both
- [[ISS-007-who-can-have-books-sent]]: resolved: every customer, within Austria only
- [[ISS-008-does-the-online-shop-replace-the-current-website]]: who looks after opening hours and contact form
- [[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]]: resolved: a chosen selection, later the wholesaler's catalogue
- [[ISS-010-may-service-providers-process-customer-data-outside-austria]]: providers other than those storing order data
- [[ISS-011-who-keeps-the-overview-of-service-providers]]: and when it must be ready
- [[ISS-012-when-does-the-phone-trial-take-place]]: before the launch, open whether passing it is a condition
- [[ISS-013-what-shipping-fee-applies-after-the-mvp]]: the flat fee applies to the MVP only
- [[ISS-014-how-do-customers-find-a-book-in-the-range]]: for now a list without a search, open when the online shop says that a book is not offered
- [[ISS-015-what-happens-when-a-customer-abandons-the-payment]]: basket and address kept or not
- [[ISS-016-what-messages-does-the-order-overview-show]]: while sign-in is locked, and without orders
- [[ISS-017-where-are-the-backups-stored]]: resolved: in Austria only
- [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]: resolved: yes, those from the few seconds of the transfer, and the payment is refunded
- [[ISS-019-what-does-the-pilot-use-for-test-payments]]: Payperback's test mode or a separate test service
- [[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]: resolved: after 5 failed attempts, for 15 minutes, per account
- [[ISS-021-what-happens-when-a-payment-succeeds-but-no-order-is-created]]: the customer does not return, or the order cannot be saved
- [[ISS-022-which-price-applies-when-it-changes-during-the-payment]]: the start of the payment or the creation of the order
- [[ISS-023-which-component-shows-the-range-to-customers]]: no building block has this task
- [[ISS-024-what-runs-in-the-test-environment]]: components, and where the pilot runs
- [[ISS-025-what-do-shop-range-and-trading-day-mean]]: "shop" is settled, "range" and "trading day" have no definition
- [[ISS-026-which-provenance-links-and-open-points-need-correcting]]: bookkeeping corrections from the inspection
- [[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]]: counting period and reset of the counter
- [[ISS-028-how-long-is-delivery-limited-to-austria-and-how-do-customers]]: permanent or for now, and where customers see it
- [[ISS-029-how-does-order-acceptance-work]]: to be settled before the go-live, legally too
- [[ISS-030-how-many-seconds-may-the-backup-lag-behind]]: the maximum gap after an outage
- [[ISS-031-who-checks-orders-against-payments-after-an-outage]]: and who makes the refund, and whether Payperback can do it

## Sources

- [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]: interview with Georg Navratil, owner of Buchhandlung Wiederkehr
- [[SRC-002-have-you-understood-me-correctly]]: feedback by email from Georg Navratil on the first draft
- [[SRC-003-mvp-brief-for-shop-example]]: product brief by Miriam Steinbacher, with the MVP and an outlook on three releases
- [[SRC-004-technical-concept-for-shop-example]]: technical concept by Amina Hodžić, with decisions, components, payment process and operations
