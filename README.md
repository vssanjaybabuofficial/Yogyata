# Yogyata

An end-to-end, AI-powered recruitment and onboarding platform designed to streamline candidate screening, practical project assessments, and employee induction.

## Overview

**Yogyata** modernizes the talent acquisition lifecycle through an objective, merit-based workflow. Rather than relying exclusively on static resumes or theoretical exercises, the platform evaluates candidates on their practical engineering capabilities. Applicants build functional applications using AI-assisted development workflows, submit their project archives for automated and human evaluation, and transition directly into a structured onboarding process upon selection.

## End-to-End Workflow

1. **Application and Resume Submission**
   Candidates browse available positions and submit their resumes through a centralized applicant portal.

2. **AI-Driven Resume Shortlisting**
   The system evaluates submitted resumes against defined role criteria, summarizes relevant qualifications, and ranks candidates to assist the hiring team in shortlisting.

3. **Practical Application Assessment**
   Shortlisted candidates are assigned a real-world project brief. Candidates develop a working application using AI-assisted tools, package the source code as a `.zip` archive, and submit it through the platform.

4. **Automated Project Evaluation**
   The platform inspects the submitted `.zip` archive, analyzes code structure, implementation quality, and adherence to project requirements, and generates a structured evaluation report for reviewers.

5. **Structured Onboarding**
   Selected candidates transition seamlessly into the onboarding phase, where they receive offer documentation, submit verification records, and complete pre-joining requirements.

## User Roles

### Administrator (Recruiters and Hiring Managers)

* **Requisition Management:** Create, configure, and publish open positions along with specific evaluation criteria.
* **Candidate Shortlisting:** Review AI-generated candidate rankings, resume summaries, and qualification insights.
* **Assessment Management:** Define project briefs, review submitted `.zip` project archives, and examine automated evaluation scorecards.
* **Onboarding Administration:** Issue offer letters, verify submitted candidate documentation, and monitor onboarding completion status.

### Applicant (Candidates)

* **Application Portal:** Browse open roles, submit resumes, and monitor application progress in real time.
* **Assessment Submission:** Access assigned project specifications, build the required application, and upload the completed `.zip` archive.
* **Onboarding Portal:** Review and accept offers, upload required verification documents, and complete assigned onboarding tasks.

## Implementation Roadmap

* **Phase 1: Core Platform and Resume Screening**
  * Role-based access control for Administrators and Applicants
  * Job board, application submission portal, and resume management
  * Automated resume parsing, scoring, and shortlisting

* **Phase 2: Practical Assessment Engine**
  * Project brief creation and assignment workflows
  * Secure `.zip` archive upload and validation pipeline
  * Automated codebase analysis and reviewer scorecard generation

* **Phase 3: Onboarding Management**
  * Offer generation and digital acceptance workflow
  * Document collection and verification checklists
  * Automated status notifications across all lifecycle stages

## Contributor Guidelines

1. Clone the repository to your local development environment.
2. Refer to the **Issues** or **Projects** board for assigned Phase 1 deliverables.
3. Adhere to standard branch naming conventions (`feature/<task-name>`) and submit a Pull Request for peer review prior to merging.
4. Never commit `.env` files, keys or real candidate data. Set up the local checks described in [SECURITY.md](SECURITY.md) before your first commit.
