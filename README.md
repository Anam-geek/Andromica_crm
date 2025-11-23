# Andromica CRM

A comprehensive full-stack Customer Relationship Management (CRM) system designed for both B2B and B2C operations, similar to Zoho CRM.

## Overview

Andromica CRM is a modern, scalable CRM solution that helps businesses manage their customer relationships, leads, complaints, communications, and operations efficiently. The system supports multiple user roles including company administrators, staff/managers, and customers.

## Tech Stack

- **Backend**: Django (Python)
- **Frontend Web**: React.js
- **Frontend Mobile**: React Native
- **Database**: PostgreSQL
- **Third-party Integrations**: 
  - Google OAuth
  - Jira API
  - SendGrid & Gmail API
  - Twilio (VoIP)
  - Voice Chat

## Project Structure

```
andromica_crm/
├── backend/          # Django backend API
├── frontend-web/     # React.js web application
├── frontend-mobile/  # React Native mobile application
└── docs/             # Project documentation
```

## Getting Started

### Prerequisites

- Python 3.8+
- Node.js 16+
- PostgreSQL 12+
- React Native development environment (for mobile)

### Installation

Detailed installation instructions will be provided in the development documentation.

## Development Phases

The project is being developed in 12 phases:

1. Project Setup & Landing Page
2. User Authentication (Login/Signup + Google OAuth)
3. Account Type Selection (Company/Customer)
4. Company Dashboard (Boss/Super Admin)
5. Customer Dashboard
6. Staff/Manager Dashboard (Role-based Access)
7. Lead Management System
8. Complaint/Issue Tracking (Jira API Integration)
9. Email Integration (SendGrid + Gmail API)
10. VoIP Calling (Twilio - Web & Mobile)
11. Voice Chat Feature
12. Calendar & Reminders

**Current Phase**: PHASE 2: USER AUTHENTICATION

## Documentation

- [Project Overview](docs/PROJECT_OVERVIEW.md) - Architecture and tech stack details
- [Project Plan](docs/PROJECT_PLAN.md) - Detailed development phases and features
- [Development Log](docs/DEVELOPMENT_LOG.md) - Track completed phases
- [API Blueprint](docs/API_BLUEPRINT.md) - API endpoints documentation
- [Database Schema](docs/DATABASE_SCHEMA.md) - Database structure and tables

## License

[To be determined]

## Contributing

[To be determined]

