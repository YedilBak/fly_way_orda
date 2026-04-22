CREATE TABLE IF NOT EXISTS "fly-orda".users(
    id SERIAL PRIMARY KEY,
    full_name varchar,
    gpa varchar,
    city varchar
);

CREATE TABLE IF NOT EXISTS "fly-orda".cities(
    id SERIAL PRIMARY KEY,
    name varchar
);