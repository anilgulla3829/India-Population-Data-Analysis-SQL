CREATE DATABASE india_population_db;

USE india_population_db;

CREATE TABLE india_population (
    state_name VARCHAR(50),
    population BIGINT,
    literacy_rate DECIMAL(5,2),
    sex_ratio INT,
    area_sqkm INT,
    urban_population BIGINT
);