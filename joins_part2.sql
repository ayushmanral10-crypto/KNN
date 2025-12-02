SELECT* from film;

SELECT* FROM film f, film g
WHERE f.rating=g.rating   -- self join example, films with same rating and length more than 120
AND f.length>120;

SELECT* From customer c CROSS JOIN payment p;  -- cartesian product

SELECT rating, title FROM film
WHERE length>120
GROUP BY rating, title;

SELECT rating, title FROM film
GROUP BY rating, title
HAVING rating='PG';