DROP SCHEMA IF EXISTS lt2 CASCADE;
CREATE SCHEMA lt2;
SET search_path TO lt2;

CREATE TABLE Users(
    user_id SERIAL PRIMARY KEY,
    email   VARCHAR(150),
    username VARCHAR(150)

);

CREATE index idx_email on Users(email);

