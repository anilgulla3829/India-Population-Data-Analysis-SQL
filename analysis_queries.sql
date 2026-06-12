1. Top 5 Most Populated States

SELECT state_name, population
FROM india_population
ORDER BY population DESC
LIMIT 5;

2. Average Literacy Rate

SELECT AVG(literacy_rate) AS avg_literacy
FROM india_population;

3. State with Highest Literacy Rate

SELECT state_name, literacy_rate
FROM india_population
ORDER BY literacy_rate DESC
LIMIT 1;

4. States with Sex Ratio Above 1000

SELECT state_name, sex_ratio
FROM india_population
WHERE sex_ratio > 1000;

5. Population Density of Each State

SELECT state_name,
       ROUND(population / area_sqkm, 2) AS density
FROM india_population
ORDER BY density DESC;

6. Top 5 States by Urban Population

SELECT state_name, urban_population
FROM india_population
ORDER BY urban_population DESC
LIMIT 5;

7. States with Population Above Average

SELECT state_name, population
FROM india_population
WHERE population >
(
    SELECT AVG(population)
    FROM india_population
);

8. State with Lowest Literacy Rate

SELECT state_name, literacy_rate
FROM india_population
ORDER BY literacy_rate ASC
LIMIT 1;

9. Top 3 States with Highest Sex Ratio

SELECT state_name, sex_ratio
FROM india_population
ORDER BY sex_ratio DESC
LIMIT 3;

10. States Having Area Greater Than 2,00,000 sq. km

SELECT state_name, area_sqkm
FROM india_population
WHERE area_sqkm > 200000;

11. Total Urban Population of All States

SELECT SUM(urban_population) AS total_urban_population
FROM india_population;

12. States with Literacy Rate Above Average

SELECT state_name, literacy_rate
FROM india_population
WHERE literacy_rate >
(
    SELECT AVG(literacy_rate)
    FROM india_population
);

13. State with Highest Population

SELECT state_name, population
FROM india_population
ORDER BY population DESC
LIMIT 1;

14. State with Lowest Population

SELECT state_name, population
FROM india_population
ORDER BY population ASC
LIMIT 1;

15. State with Highest Urban Population

SELECT state_name, urban_population
FROM india_population
ORDER BY urban_population DESC
LIMIT 1;

16. State with Lowest Urban Population

SELECT state_name, urban_population
FROM india_population
ORDER BY urban_population ASC
LIMIT 1;

17. States with Literacy Rate Below 70%

SELECT state_name, literacy_rate
FROM india_population
WHERE literacy_rate < 70;

18. States with Population Greater Than 50 Million

SELECT state_name, population
FROM india_population
WHERE population > 50000000;

19. States with Urban Population Greater Than 20 Million

SELECT state_name, urban_population
FROM india_population
WHERE urban_population > 20000000;

20. Average Sex Ratio

SELECT AVG(sex_ratio) AS average_sex_ratio
FROM india_population;

21. State with Lowest Sex Ratio

SELECT state_name, sex_ratio
FROM india_population
ORDER BY sex_ratio ASC
LIMIT 1;

22. Top 5 Largest States by Area

SELECT state_name, area_sqkm
FROM india_population
ORDER BY area_sqkm DESC
LIMIT 5;

23. Top 5 Smallest States by Area

SELECT state_name, area_sqkm
FROM india_population
ORDER BY area_sqkm ASC
LIMIT 5;

24. States with Population Density Above 500

SELECT state_name,
       ROUND(population / area_sqkm, 2) AS density
FROM india_population
WHERE (population / area_sqkm) > 500
ORDER BY density DESC;

25. Total Population of All States

SELECT SUM(population) AS total_population
FROM india_population;

26. Average Urban Population

SELECT AVG(urban_population) AS average_urban_population
FROM india_population;

27. States with Literacy Rate Between 70% and 80%

SELECT state_name, literacy_rate
FROM india_population
WHERE literacy_rate BETWEEN 70 AND 80;