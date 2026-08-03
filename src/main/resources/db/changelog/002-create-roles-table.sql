--liquibase formatted sql

--changeset vkirbut:002-create-roles-table
CREATE TABLE roles (
    id SERIAL PRIMARY KEY,
    name VARCHAR(50) NOT NULL UNIQUE
);