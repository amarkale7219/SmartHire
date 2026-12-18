# SmartHire -- Online Job Portal Management System

SmartHire is a Java-based web application that brings job seekers and
recruiters together through a single online job portal. It provides
workflows for managing job opportunities, submitting applications,
maintaining profiles, and handling recruitment activities such as
reviewing applicants, shortlisting candidates, and scheduling
interviews.

> **Project repository:** https://github.com/amarkale7219/SmartHire

## Overview

SmartHire is built as a traditional Java web application using Java
Servlets and JSP. The application separates request handling into
controller classes, data access into DAO classes, and persistent domain
data into entity classes. Hibernate/JPA is used for object-relational
mapping, while PostgreSQL is included as the database driver.

The codebase includes distinct pages and controllers for job-seeker and
recruiter activities.

## Key Features

### Job seeker features

-   User registration and login.
-   View available job listings and individual job details.
-   Apply for job opportunities.
-   View submitted applications.
-   Save jobs for later reference.
-   Manage and update a user profile.

### Recruiter features

-   Recruiter registration/login and profile management.
-   Post new job openings.
-   View and manage jobs posted by the recruiter.
-   Edit or delete job postings.
-   View applicants for posted jobs.
-   Shortlist or reject candidates.
-   Schedule interviews.

### Account and communication utilities

-   Password reset workflow.
-   Email utility support.
-   Separate JSP pages for major user and recruiter workflows.

*Feature descriptions above are based on the controller, DAO, entity,
and JSP names present in the project files. Exact validation rules and
workflow behavior should be checked in the implementation.*

## Technology Stack

  Layer                             Technology
  --------------------------------- ----------------------
  Programming language              Java 8
  Web layer                         Java Servlets 3.1
  View layer                        JSP, HTML, CSS
  Persistence                       JPA
  ORM                               Hibernate 5.6
  Database driver                   PostgreSQL JDBC 42.6
  Build and dependency management   Apache Maven
  Web packaging                     WAR
  Email support                     JavaMail 1.6.2
  JSP tag library                   JSTL 1.2
  Testing dependency                JUnit 4.11

## Project Structure

``` text
SmartHire/
├── pom.xml
├── src/
│   ├── IMG/
│   └── main/
│       ├── java/com/jsp/ojpms/
│       │   ├── controller/   # Servlet controllers for portal workflows
│       │   ├── dao/          # Database access objects
│       │   ├── entity/       # Persistent domain entities
│       │   └── util/         # Persistence, email and password utilities
│       ├── resources/
│       │   └── META-INF/
│       │       └── persistence.xml
│       └── webapp/
│           ├── WEB-INF/
│           │   └── web.xml
│           ├── css/          # Page stylesheets
│           └── *.jsp         # Job seeker and recruiter pages
└── target/                   # Generated Maven build output (not source)
```

## Application Modules

  Module                 Purpose
  ---------------------- ---------------------------------------------------
  Authentication         Registration, login, logout and password reset
  Job management         Create, fetch, view, edit and delete job postings
  Applications           Apply for jobs and view application records
  Saved jobs             Save and retrieve jobs
  User profile           View and update job-seeker profile information
  Recruiter profile      Manage recruiter profile information
  Applicant management   View, shortlist and reject applicants
  Interview scheduling   Schedule interviews for candidates

## Getting Started

### Prerequisites

Install the following software:

-   JDK 8 or a compatible Java Development Kit.
-   Apache Maven.
-   PostgreSQL.
-   Apache Tomcat or another servlet container compatible with Servlet
    3.1.
-   Git.

### 1. Clone the repository

``` bash
git clone https://github.com/amarkale7219/SmartHire.git
cd SmartHire
```

### 2. Configure PostgreSQL

1.  Start your PostgreSQL server.
2.  Create a database for the application.
3.  Open `src/main/resources/META-INF/persistence.xml`.
4.  Configure the persistence unit's JDBC connection URL, database
    username, password, and provider settings for your local PostgreSQL
    setup.
5.  Make sure the database schema and entity mappings are consistent
    with the project.

The repository's Maven configuration includes the PostgreSQL JDBC driver
and Hibernate. The exact database name, credentials, and
schema-generation settings should be taken from your local
configuration; they are not specified in this README.

**Security:** Do not commit real database passwords, email credentials,
API keys, or other secrets to a public repository. Use local
configuration or environment-specific secret management.

### 3. Build the project

From the project root, run:

``` bash
mvn clean package
```

Maven builds the web application and produces a WAR file named:

``` text
target/ojpms.war
```

### 4. Deploy to Tomcat

1.  Start your Tomcat server.
2.  Copy `target/ojpms.war` into Tomcat's `webapps` directory.
3.  Start or restart Tomcat.
4.  Open the application in your browser using the context path assigned
    by Tomcat. With the generated WAR name, the usual local URL is:

``` text
http://localhost:8080/ojpms/
```

The actual URL may differ if you change the WAR name, Tomcat port, or
deployment context.

## How the Application Works

At a high level, a browser request is handled by a servlet controller.
The controller coordinates with DAO classes to read or update
application data. JPA/Hibernate maps Java entity objects to relational
database records. The controller then forwards or redirects the user to
the relevant JSP page.

``` text
User's Browser
      |
      v
JSP / HTML / CSS
      |
      v
Servlet Controllers
      |
      v
DAO Layer
      |
      v
JPA / Hibernate
      |
      v
PostgreSQL Database
```

## Build Commands

``` bash
# Compile and package the application
mvn clean package

# Remove generated build output
mvn clean

# Run the project's configured tests
mvn test
```

## Future Enhancements

Potential improvements for future versions include:

-   Add advanced job search and filtering by location, skills, and
    employment type.
-   Add pagination for job listings and applicant records.
-   Add automated email notifications for application and interview
    updates.
-   Improve input validation and user-facing error handling.
-   Add automated unit and integration tests for controllers and DAO
    operations.
-   Add screenshots and a deployment demo to the repository.
-   Move credentials into environment-based configuration and review
    security practices.

## Author

**Amar Kale**

-   GitHub: [@amarkale7219](https://github.com/amarkale7219)
-   Project: [SmartHire](https://github.com/amarkale7219/SmartHire)

## License

No license information was provided with the project. Add a `LICENSE`
file if you intend to publish the project with explicit reuse
permissions.
