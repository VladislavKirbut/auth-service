--liquibase formatted sql

--changeset vkirbut:003-insert-default-roles
INSERT INTO roles(name)
VALUES ('ROLE_USER'),
       ('ROLE_ADMIN');