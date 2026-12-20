-- ONLY and a trailing * in a FROM item control table inheritance.
-- https://www.postgresql.org/docs/current/sql-select.html#SQL-FROM
SELECT * FROM ONLY cities;

SELECT c.name FROM ONLY cities AS c;

SELECT * FROM ONLY (cities);

SELECT * FROM cities *;

SELECT * FROM cities * AS c;

SELECT c.name, s.name
FROM ONLY cities AS c
JOIN ONLY states s ON c.state_id = s.id;
