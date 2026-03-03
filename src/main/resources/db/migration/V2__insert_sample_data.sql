INSERT INTO users (email, password, name, role)
VALUES ('admin@gmail.com', 'admin', 'Administrator', 'ROLE_ADMIN'),
       ('user@gmail.com', 'secret', 'User', 'ROLE_USER');

INSERT INTO short_urls (short_key, original_url, created_by, created_at, expires_at, is_private, click_count)
VALUES ('rs1Aed', 'https://spring.io/projects/spring-boot', 1, TIMESTAMP '2024-07-15', NULL, FALSE, 0),
       ('hujfDf', 'https://docs.spring.io/spring-framework/reference/index.html', 1, TIMESTAMP '2024-07-16', NULL, FALSE, 0),
       ('ertcbn', 'https://docs.docker.com/get-started/', 1, TIMESTAMP '2024-07-17', NULL, FALSE, 0),
       ('edfrtg', 'https://www.postgresql.org/docs/', 1, TIMESTAMP '2024-07-18', NULL, TRUE, 0),
       ('vbgtyh', 'https://flywaydb.org/documentation/', 1, TIMESTAMP '2024-07-19', NULL, FALSE, 0),
       ('rtyfgb', 'https://www.thymeleaf.org/documentation.html', 1, TIMESTAMP '2024-07-25', NULL, FALSE, 0),
       ('rtvbop', 'https://getbootstrap.com/docs/5.3/getting-started/introduction/', 1, TIMESTAMP '2024-07-26', NULL, FALSE, 0),
       ('2wedfg', 'https://docs.spring.io/spring-security/reference/index.html', 1, TIMESTAMP '2024-07-27', NULL, TRUE, 0),
       ('6yfrd4', 'https://github.com/Teja079/URL-SHORTNER-API', 1, TIMESTAMP '2024-07-28', NULL, FALSE, 0),
       ('r5t4tt', 'https://stackoverflow.com/questions/tagged/spring-boot', 1, TIMESTAMP '2024-07-29', NULL, FALSE, 0),
       ('ffr4rt', 'https://redis.io/docs/latest/', 1, TIMESTAMP '2024-08-10', NULL, FALSE, 0),
       ('9oui7u', 'https://kubernetes.io/docs/home/', 1, TIMESTAMP '2024-08-11', NULL, FALSE, 0),
       ('cvbg5t', 'https://aws.amazon.com/documentation/', 1, TIMESTAMP '2024-08-12', NULL, FALSE, 0),
       ('nm6ytf', 'https://testcontainers.com/guides/', 1, TIMESTAMP '2024-08-13', NULL, FALSE, 0),
       ('tt5y6r', 'https://maven.apache.org/guides/', 1, TIMESTAMP '2024-08-14', NULL, FALSE, 0),
       ('fgghty', 'https://junit.org/junit5/docs/current/user-guide/', 1, TIMESTAMP '2024-08-15', NULL, FALSE, 0),
       ('f45tre', 'https://developer.mozilla.org/en-US/docs/Web/HTTP', 1, TIMESTAMP '2024-08-16', NULL, FALSE, 0),
       ('54rt54', 'https://www.baeldung.com/spring-boot', 1, TIMESTAMP '2024-08-17', NULL, FALSE, 0)
;
