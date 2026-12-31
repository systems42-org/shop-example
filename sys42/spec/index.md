# Index

## Domain terms

- [[DT-001-book]]
- [[DT-002-basket]]
- [[DT-003-order]]
- [[DT-004-enquiry]]
- [[DT-005-acknowledgement-of-receipt]]
- [[DT-006-order-acceptance]]
- [[DT-007-range]]

## Goals

- [[GOAL-001-shop-example-vision]]
- [[GOAL-002-ten-orders-a-week-through-the-website]]
- [[GOAL-003-less-back-and-forth-before-an-ordinary-order]]
- [[GOAL-004-enough-time-for-personal-advice-in-the-shop]]

## Stakeholders

- [[STK-001-buyer]]
- [[STK-002-georg-navratil]]
- [[STK-003-emre-aksoy]]
- [[STK-004-amina-hodzic]]

## Context

- [[CTX-001-shop-example-context]]

## External interfaces

- [[EIF-001-payperback]]

## Diagrams

- [[DIA-001-the-enquiry-process-today]]

## Functional requirements

- [[FR-001-place-an-order-online]]
- [[FR-002-process-an-online-order]]

## Quality requirements

- [[QR-001-restore-a-test-order-from-a-backup-before-launch]]
- [[QR-002-find-confirmed-orders-after-an-outage]]
- [[QR-003-order-a-known-title-on-a-phone-without-help]]
- [[QR-004-ordering-process-meets-wcag-2-2-level-aa]]
- [[QR-005-range-visible-in-two-seconds-on-4g]]

## Constraints

- [[CON-001-project-language-is-english]]
- [[CON-002-order-data-stays-in-austria]]
- [[CON-003-made-up-orders-for-development-and-testing]]
- [[CON-004-domain-and-important-accounts-in-the-shop-s-name]]
- [[CON-005-handover-package-on-a-switch]]
- [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]

## Resources

- [[RES-001-introduction-budget]]
- [[RES-002-hosting-and-software-budget]]
- [[RES-003-technical-support-budget]]
- [[RES-004-technical-maintenance-time]]

## Roadmap

- [[RDM-001-test-an-order-before-the-public-launch]]
- [[RDM-002-analyse-manual-transfers-in-the-first-test]]
- [[RDM-003-mvp-pilot]]
- [[RDM-004-wholesaler-release]]
- [[RDM-005-go-live-release]]
- [[RDM-006-collection-and-order-processing-release]]

## Building blocks

- [[BB-001-title-list]]
- [[BB-002-cart-and-order]]
- [[BB-003-payment-integration]]
- [[BB-004-order-list]]
- [[BB-005-sign-in]]
- [[BB-006-wholesaler-catalogue]]

## Solution strategy

## Runtime scenarios

- [[RS-001-payment-flow]]

## Deployment nodes

- [[DN-001-vienna-server]]
- [[DN-002-test-environment]]
- [[DN-003-backup-storage]]
- [[DN-004-domain-and-monitoring]]

## Crosscutting concepts

- [[CC-001-money-in-whole-cents]]
- [[CC-002-logs-without-personal-data]]
- [[CC-003-plain-language-error-messages]]
- [[CC-004-automated-tests-before-every-version]]

## Decisions

- [[DR-001-sqlite-instead-of-postgresql]]
- [[DR-002-single-web-application]]
- [[DR-003-server-side-rendering-with-node-js-and-fastify]]

## Issues

- [[ISS-001-does-emre-aksoy-also-process-online-orders]]
- [[ISS-002-what-belongs-to-the-launch]]
- [[ISS-003-failure-paths-of-the-online-order-use-cases]]
- [[ISS-004-measures-for-the-recoverability-quality-requirements]]
- [[ISS-005-priorities-of-the-new-quality-requirements]]
- [[ISS-006-backup-storage-location-contradicts-austria-constraint]]
- [[ISS-007-possible-loss-of-last-order-during-backup-delay]]
- [[ISS-008-maintenance-time-budget-missing-from-resources]]
- [[ISS-009-stakeholder-context-edges-incomplete-and-inconsistent]]
- [[ISS-010-duplicate-words-for-the-same-concept]]
- [[ISS-011-orphaned-pages-and-unlinked-mentions]]
- [[ISS-012-who-keeps-the-provider-overview-up-to-date]]
- [[ISS-013-order-acceptance-how-it-works-and-legal-classification-befor]]

## Sources

- [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]
- [[SRC-002-have-you-understood-me-correctly]]
- [[SRC-003-mvp-brief-for-shop-example]]
- [[SRC-004-technical-concept-for-shop-example]]
