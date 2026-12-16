# Presence Management System — Backend

*University Management System Portfolio Project*

![Java 11](https://img.shields.io/badge/Java-11-E76F00?style=flat-square&logo=openjdk&logoColor=white) ![Spring Boot](https://img.shields.io/badge/Spring%20Boot-2.4.5-6DB33F?style=flat-square&logo=springboot&logoColor=white) ![MySQL](https://img.shields.io/badge/MySQL-Database-4479A1?style=flat-square&logo=mysql&logoColor=white) ![Docker](https://img.shields.io/badge/Docker-Multi--stage-2496ED?style=flat-square&logo=docker&logoColor=white)

![Spring MVC](https://img.shields.io/badge/Spring%20MVC-REST-6DB33F?style=flat-square&logo=spring&logoColor=white) ![Spring Security](https://img.shields.io/badge/Spring%20Security-Auth-6DB33F?style=flat-square&logo=springsecurity&logoColor=white) ![Spring Data JPA](https://img.shields.io/badge/Spring%20Data%20JPA-Persistence-6DB33F?style=flat-square&logo=spring&logoColor=white) ![Hibernate](https://img.shields.io/badge/Hibernate-ORM-59666C?style=flat-square&logo=hibernate&logoColor=white) ![JPQL](https://img.shields.io/badge/JPQL-Queries-59666C?style=flat-square) ![JPA Specifications](https://img.shields.io/badge/JPA%20Specifications-Filtering-59666C?style=flat-square)

![JWT](https://img.shields.io/badge/JWT-HS512-6B46C1?style=flat-square&logo=jsonwebtokens&logoColor=white) ![BCrypt](https://img.shields.io/badge/BCrypt-Hashing-475569?style=flat-square) ![JJWT](https://img.shields.io/badge/JJWT-0.9.1-6B46C1?style=flat-square) ![Bean Validation](https://img.shields.io/badge/Bean%20Validation-javax.validation-2563EB?style=flat-square) ![Hibernate Validator](https://img.shields.io/badge/Hibernate%20Validator-Validation-59666C?style=flat-square&logo=hibernate&logoColor=white) ![Lombok](https://img.shields.io/badge/Lombok-Annotations-BC252A?style=flat-square)

![Apache Commons CSV](https://img.shields.io/badge/Apache%20Commons%20CSV-1.8-D22128?style=flat-square&logo=apache&logoColor=white) ![Apache POI](https://img.shields.io/badge/Apache%20POI-XSSF%204.1.2-D22128?style=flat-square&logo=apache&logoColor=white) ![Jackson](https://img.shields.io/badge/Jackson-JSON-475569?style=flat-square) ![Semester Course Scheduler](https://img.shields.io/badge/Semester%20Course%20Scheduler-Academic%20lifecycle-6DB33F?style=flat-square&logo=spring&logoColor=white) ![SLF4J](https://img.shields.io/badge/SLF4J-Logging-475569?style=flat-square)

![Maven](https://img.shields.io/badge/Maven-Build-C71A36?style=flat-square&logo=apachemaven&logoColor=white) ![JUnit 5](https://img.shields.io/badge/JUnit%205-Context%20test-25A162?style=flat-square&logo=junit5&logoColor=white) ![Spring Boot Test](https://img.shields.io/badge/Spring%20Boot%20Test-Testing-6DB33F?style=flat-square&logo=spring&logoColor=white) [![Postman](https://img.shields.io/badge/Postman-API%20Testing-FF6C37?style=flat-square&logo=postman&logoColor=white)](https://www.postman.com/)

![Original Development — No AI](https://img.shields.io/badge/Original%20Development-No%20AI-475569?style=flat-square)

### 🌟 Independently designed. Hand-written code. Built from the ground up. No AI-assisted development.

**One developer. One undergraduate thesis. Zero AI-generated code.**

- 👨‍💻 **Solo development** — Designed and implemented entirely by one developer (me, [Ioannis Makris](https://www.linkedin.com/in/ioannis-makris-fullstack-dev/)) in 2022. An estimated **2,000 hours of individual engineering effort on the backend alone**, from learning the technologies for the first time to system design, implementation and debugging — without AI assistance.
  - ⏱️ **~2,000 hours** — Backend only; frontend development and thesis writing excluded.
  - 💻 **14,199 lines of Java source** across **141 files** (including comments and blank lines).
  - ⚙️ **16 REST controllers, 124 active HTTP method mapping annotations and 16 JPA entities** — source-level counts, not verified runtime endpoint counts.
  - ✨ **10 core backend feature areas** — From academic administration to attendance, authentication and scheduling.
- 🧠 **Engineering from the ground up** — From requirements analysis and UML modelling to software architecture, relational database design and business logic implementation.
- ✍️ **100% hand-written application code** — No generative AI, no AI-generated code and no AI-assisted software development.
- 🎓 **A milestone in my engineering journey** — A showcase of the knowledge, technical skills and problem-solving abilities I had developed at the beginning of my software engineering career.

*Built through learning, experimentation, persistence and a genuine passion for software engineering.*

The engineering effort is an owner-provided estimate, not a measured timesheet record. The original application was developed without AI-generated application code or AI-assisted software development, as attested by the author. This statement does not extend to subsequent portfolio documentation, translations, presentation materials or deployment assistance.

## 📖 Overview

🎓 The **Presence Management System (PMS)** is the backend of a university attendance and academic administration application developed by [Ioannis Makris](https://www.linkedin.com/in/ioannis-makris-fullstack-dev/) as an undergraduate thesis at **Harokopio University in 2022**.

🏛️ It models the academic structures and teaching activities needed to organize classes, record student attendance and process absence justification requests.

📦 This repository preserves the original application implementation.

🔗 The broader **University Management System (UMS)** portfolio presents the backend and its companion [frontend](https://github.com/john-makris/pms-frontend) together.

*This is an academic project, not a production-certified university service.*

## 🌐 Protected Deployment & Demo Access Status

In 2026, the original application was deployed as [FlexUMS](https://auth.flexums.com/), a protected, self-hosted portfolio demonstration environment on a Raspberry Pi running Ubuntu Linux. The Angular frontend, Spring Boot backend and MySQL database are orchestrated using Docker Compose. Nginx, Authelia and Tailscale support controlled access and private administration.

[![Protected Deployment — Demo Access Pending](https://img.shields.io/badge/Protected%20Deployment-Demo%20Access%20Pending-475569?style=for-the-badge)](https://auth.flexums.com/)

Functional deployment and external accessibility were verified during the deployment workstream. Demonstration access is currently pending final security and demo account validation. For project-related inquiries, feel free to connect with me on [LinkedIn](https://www.linkedin.com/in/ioannis-makris-fullstack-dev/).

See the [central showcase](https://github.com/john-makris/university-management-system) for the application and deployment architecture diagrams. The 2026 deployment is distinct from the original 2022 software development.

## ✨ Features

- 🏛️ Academic administration: schools, departments, semesters, courses and course schedules.
- 📚 Teaching organization: lecture types, lectures, rooms, class groups and individual class sessions.
- 👥 User management, teaching staff assignment and student group enrollment.
- 📋 Attendance records, attendance declarations and absence justification workflows.
- ⏳ Business rules for absence justification, including a 48-hour submission window and a 30-day evaluation window.
- 📂 CSV and Excel (.xlsx) imports for student accounts and course schedule student assignments.
- 🔎 Server-side pagination, sorting and filtering in selected resource queries.
- 🔐 JWT-based authentication, BCrypt password hashing, persistent refresh tokens and method-level role authorization.
- 🛡️ Bean Validation, application-specific exceptions and centralized exception handling.
- 🗓️ **Semester Course Scheduler** — course offering status transitions between academic semesters, implemented using Spring Scheduling.

These features describe source-level implementation. The protected deployment has been functionally verified, but comprehensive feature-level runtime testing and security acceptance remain pending.

## ⚙️ Technical Engineering Highlights

The backend uses custom JPQL queries, JPA Specifications, explicit lazy association mappings, Spring transaction management and selected EntityManager-based bulk updates. **Custom Authentication and Token Handling** combines JWT access tokens, persistent refresh tokens, method-level role authorization and selected ownership checks. The **Semester Course Scheduler** is the descriptive portfolio name for semester-based course offering status transitions implemented using Spring Scheduling, not a renamed source identifier or a general-purpose timetable optimization engine. Its runtime behavior remains unverified by the portfolio audits.

## 👥 User roles

| Role | Identifier | Intended responsibilities |
| --- | --- | --- |
| Administrator | `ROLE_ADMIN` | Manage users and academic resources, import students and organize course offerings. |
| Teacher | `ROLE_TEACHER` | Organize lectures, groups and class sessions and manage attendance. |
| Student | `ROLE_STUDENT` | Participate in groups, declare attendance and submit absence justification requests. |
| Secretary | `ROLE_SECRETARY` | Review and evaluate absence justification requests. |

The table summarizes the intended workflows; it is not an exhaustive or tested permission matrix.

## 🛠️ Technology stack

| Technology | Version / purpose |
| --- | --- |
| Java | 11 |
| Spring Boot | 2.4.5 |
| Spring MVC | REST controllers |
| Spring Scheduling | Semester Course Scheduler |
| Spring Security | Authentication and authorization |
| Spring Data JPA / Hibernate | Relational persistence and JPQL queries |
| MySQL | JDBC datasource; MySQL 8 dialect |
| JJWT | 0.9.1 |
| Apache Commons CSV | 1.8 |
| Apache POI OOXML (XSSF) | 4.1.2 |
| Bean Validation / Hibernate Validator | Input validation |
| Lombok | Java boilerplate reduction |
| Maven Wrapper | Maven 3.8.1 |
| Docker | Multi-stage Java 11 build and runtime |
| JUnit Jupiter / Spring Boot Test | Application context smoke test |
| Postman | Manual REST API testing and endpoint validation |

Versions not explicitly listed are managed by the Maven configuration; the effective dependency tree has not been independently resolved.

## 🏗️ Architecture

The backend is a layered Spring Boot monolith. Controllers expose REST operations, services implement business logic, and repositories provide persistence through Spring Data JPA and custom persistence operations. Selected controllers also access repositories directly. Request and response DTOs coexist with domain entity payloads.

[![Backend architecture](assets/diagrams/backend-architecture.svg)](assets/diagrams/backend-architecture.svg)

This is a conceptual source-level architecture, not a deployment diagram.

### Domain model

| Area | Entities |
| --- | --- |
| Academic organization | `School`, `Department`, `Semester`, `Course`, `CourseSchedule` |
| Teaching organization | `Lecture`, `LectureType`, `Room`, `ClassGroup`, `ClassSession`, `GroupStudent` |
| Attendance | `Presence`, `ExcuseApplication` |
| Identity | `User`, `Role`, `RefreshToken` |

A course defines an academic subject; a course schedule represents its offering. Lectures, class groups and class sessions organize teaching activities, while presence records and excuse applications represent attendance and absence-related processes.

### Repository structure

```text
pms-backend/
├── .mvn/wrapper/
├── Dockerfile
├── mvnw
├── mvnw.cmd
├── pom.xml
├── wait-for-mysql.sh
└── src/
    ├── main/
    │   ├── java/gr/hua/pms/
    │   │   ├── config/
    │   │   ├── controller/
    │   │   ├── custom/repository/
    │   │   ├── exception/
    │   │   ├── helper/
    │   │   ├── jwt/
    │   │   ├── model/
    │   │   ├── payload/request/
    │   │   ├── payload/response/
    │   │   ├── repository/
    │   │   ├── service/
    │   │   └── utils/
    │   └── resources/application.properties
    └── test/java/gr/hua/pms/
```

## 🔌 REST API overview

The source contains 16 REST controllers and 124 active HTTP method mapping annotations. The following table lists their base paths, not a complete API contract.

| Resource | Base path |
| --- | --- |
| Authentication | `/pms/auth` |
| Users | `/pms/users` |
| Roles | `/pms/roles` |
| Schools | `/pms/schools` |
| Departments | `/pms/departments` |
| Semesters | `/pms/semesters` |
| Courses | `/pms/courses` |
| Course schedules | `/pms/courses-schedules` |
| Lectures | `/pms/lectures` |
| Lecture types | `/pms/lecture-types` |
| Rooms | `/pms/rooms` |
| Class groups | `/pms/classes-groups` |
| Group membership | `/pms/groups-students` |
| Class sessions | `/pms/classes-sessions` |
| Attendance | `/pms/presences` |
| Absence justification | `/pms/excuse-applications` |

Authentication is implemented using Spring Security and signed JWT access tokens. The backend reloads user details during token authentication and uses method-level authorization and selected ownership checks. Refresh tokens are persisted in the database. Authorization coverage and concurrent session behavior have not been verified at runtime.

## 🚀 Getting started

> **Safety note:** Use only an isolated local environment with a disposable MySQL database and synthetic data. The original configuration contains embedded credentials, and application startup can update the database schema and initialize an account. Do not connect this application or its tests to a personal or production database. Public exposure is not recommended without a separate security assessment.

### Prerequisites

- JDK 11 for local Maven builds, or Docker for container builds.
- A dedicated MySQL database compatible with the configured MySQL 8 dialect.
- Network access to resolve Maven dependencies or retrieve Docker base images.

The original thesis specifies MySQL 8.0.23; compatibility with other versions has not been verified.

### Configuration

The application reads `src/main/resources/application.properties`. Spring Boot supports external configuration overrides, allowing the original files to remain unchanged. Supply deployment-specific values through a protected local configuration source rather than committing secrets.

| Property | Purpose |
| --- | --- |
| `spring.datasource.url` | JDBC URL for the isolated database |
| `spring.datasource.username` | Database account |
| `spring.datasource.password` | Database password |
| `hua.pms.jwtSecret` | Private JWT signing key |
| `hua.pms.jwtExpirationMs` | Access token lifetime in milliseconds |
| `hua.pms.jwtRefreshExpirationMs` | Refresh token lifetime in milliseconds |

Ensure the effective datasource and signing key are isolated before starting the application. The repository configures Hibernate schema updates (`ddl-auto=update`) and SQL logging. An initial account bootstrap runs when the user repository is empty; its successful execution has not been verified.

### Build and run locally

From the repository root, after preparing the isolated configuration:

```bash
./mvnw clean package -DskipTests
java -jar target/pms-0.0.1-SNAPSHOT.jar
```

On Windows, use `mvnw.cmd` instead of `./mvnw`. The expected default HTTP port is 8080. These commands follow the existing build configuration and have not been executed as part of the portfolio audit.

### Docker

The existing Dockerfile builds the JAR using Maven 3.9.2 and Java 11, then copies it into an Eclipse Temurin Java 11 runtime image.

```bash
docker build -t pms-backend:local .
```

Container startup requires a separately provisioned database, network connectivity and isolated runtime configuration. The Dockerfile exposes port 8080 and skips test execution during packaging. The `wait-for-mysql.sh` helper is present but is not integrated into the Dockerfile entrypoint. These build instructions were not executed during the static audit. A subsequent protected Raspberry Pi deployment was functionally verified; equivalence between the audited snapshot and deployed image remains pending.

## 🧪 Testing

The repository includes one JUnit Jupiter application context smoke test, `PresenceManagementSystemApplicationTests.contextLoads()`, using `@SpringBootTest`. Spring Boot Test and Spring Security Test dependencies are declared, but dedicated functional and security test suites are not present in the inspected snapshot.

With a verified disposable database and isolated configuration, the standard test command is:

```bash
./mvnw test
```

No test execution or coverage measurements were performed during the portfolio audit. The original Docker build skips tests.

## 💡 Project context and design trade-offs

- **Academic project:** Developed as an undergraduate thesis, with an emphasis on system analysis, design and implementation rather than production hardening.
- **Custom Authentication and Token Handling:** The JWT-based flow was implemented using Spring Security. A dedicated identity and access management solution such as Keycloak could be considered in a production-oriented system.
- **Single-developer effort:** One person was responsible for requirements analysis, system modelling, architecture, database design and software implementation.
- **Testing scope:** Due to time limitations, dedicated unit, integration, security and end-to-end test suites were outside the original implementation scope. The repository retains its original application context smoke test.
- **Original implementation:** The software is preserved as an academic portfolio project, rather than presented as a production-ready service.

## 🎓 Academic background and related repositories

- **Thesis:** [Presence Management System (2022)](https://estia.hua.gr/entities/publication/bf2f541a-8769-47b6-bfca-577a2e667701) — ESTIA institutional repository
- **English thesis:** [Final author-approved English thesis edition (PDF)](thesis/Ioannis_Makris_Thesis_English.pdf)
- **Author:** [Ioannis Makris](https://www.linkedin.com/in/ioannis-makris-fullstack-dev/)
- **Institution:** Harokopio University, School of Digital Technology, Department of Informatics and Telematics
- **Supervisor:** Anargyros Tsadimas
- **Central showcase:** [University Management System](https://github.com/john-makris/university-management-system)
- **Greek UML & ERD:** [Original academic diagrams](https://github.com/john-makris/pms-uml-diagrams/tree/main)
- **English UML & ERD:** [Author-approved English presentation edition](https://github.com/john-makris/pms-uml-diagrams/tree/english)
- **Frontend:** [pms-frontend](https://github.com/john-makris/pms-frontend)
- **Backend:** [pms-backend](https://github.com/john-makris/pms-backend)

Both repository references appear on page 270 of the original Greek thesis. The English thesis edition includes author-approved English diagrams, some of which were redrawn and may differ structurally from the originals.

➡️ Explore the companion [frontend repository](https://github.com/john-makris/pms-frontend) for the client-side application.

## 🙏 Acknowledgements & learning resources

This project was also shaped by the developer community and the educational resources I explored while learning. I would like to thank the creators who shared their knowledge, helped me understand new concepts and inspired my approach to software development.

<!-- Add one entry per tutorial using the template below. Remove the comment markers once the entries are complete.
- 🎥 **[Tutorial title](VIDEO_URL)**
  - 👤 Creator: [Creator name](CREATOR_PROFILE_URL)
  - 💻 GitHub: [GitHub username](GITHUB_PROFILE_URL)
  - 💡 What I learned: [Topic or concept that inspired my work]
-->

## 📄 License

The original thesis is available through the [ESTIA institutional repository](https://estia.hua.gr/entities/publication/bf2f541a-8769-47b6-bfca-577a2e667701) of Harokopio University. The thesis contains an author copyright declaration and permission for the university library to make the work available electronically. These permissions do not establish an open-source license for the software.
