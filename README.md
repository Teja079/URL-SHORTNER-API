# URL Shortener API

A URL shortener service built with Spring Boot that converts long URLs into short, shareable links.

## Features

- Shorten long URLs into compact, unique short links
- Guest users can create public short URLs (expire in 30 days by default)
- Authenticated users can create public or private short URLs with custom expiration
- Redirect short URLs to the original long URL
- Track click counts per short URL
- User registration and login
- Admin dashboard to view all shortened URLs
- Role-based access control (User / Admin)

## Tech Stack

- **Spring Boot 3** — application framework
- **Spring Security** — authentication & role-based access control
- **Spring Data JPA** — ORM with PostgreSQL
- **Flyway** — database migrations
- **Thymeleaf** — server-side HTML templates
- **Bootstrap 5** — UI styling
- **Docker / Docker Compose** — containerized deployment

## Prerequisites

- Java 21
- Docker

## Running the Application

```shell
# Run locally with Docker Compose (starts app + PostgreSQL)
docker compose up -d

# Build a Docker image and run with production Docker Compose
./mvnw spring-boot:build-image
cd docker
docker compose up -d
```

## Project Structure

```
src/
├── main/
│   ├── java/com/teja/urlshortener/
│   │   ├── config/          # Security configuration
│   │   ├── domain/
│   │   │   ├── entities/    # JPA entities (ShortUrl, User)
│   │   │   ├── models/      # DTOs and command objects
│   │   │   ├── repositories/# Spring Data JPA repositories
│   │   │   └── services/    # Business logic
│   │   └── web/
│   │       ├── controllers/ # MVC controllers
│   │       └── dtos/        # Web layer request/response objects
│   └── resources/
│       ├── db/migration/    # Flyway SQL migrations
│       ├── static/css/      # Stylesheets
│       └── templates/       # Thymeleaf HTML templates
└── test/
    └── java/com/teja/urlshortener/
```
