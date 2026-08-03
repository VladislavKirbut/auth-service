--liquibase formatted sql

--changeset vkirbut:004-create-credentials-roles-table
CREATE TABLE credentials_roles (
    credentials_id BIGINT NOT NULL REFERENCES credentials(id) ON DELETE CASCADE,
    role_id INT NOT NULL REFERENCES roles(id) ON DELETE CASCADE,

    PRIMARY KEY(credentials_id, role_id)
);