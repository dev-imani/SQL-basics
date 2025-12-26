SELECT * FROM Customers


/* SELECT DISTINCT customers */

SELECT DISTINCT Country FROM Customers;

 /* using the DISTINCT keyword in a function called COUNT, we can return the number of different countries.*/

SELECT COUNT(DISTINCT Country) FROM Customers;

/*Select all customers from Mexico:*/

SELECT * FROM Customers
WHERE Country='Mexico';
/*Select all customers from Mexico */
SELECT * FROM Customers
WHERE CustomerID=1;

/*Select all customers with a CustomerID greater than 80:*/

SELECT * FROM Customers
WHERE CustomerID > 80;

/*Select film_id and imdb_score with an imdb_score over 7.0*/
SELECT film_id ,imdb_score
FROM reviews
WHERE imdb_score > 7.0

-- Select film_id and facebook_likes for ten records with less than 1000 likes 

SELECT film_id ,facebook_likes
FROM reviews 
WHERE facebook_likes < 1000
LIMIT 10 ;

-- Count the records with at least 100,000 votes
SELECT COUNT(*) AS films_over_100K_votes
FROM reviews
WHERE num_votes >= 100000;

-- Count the Spanish-language films
SELECT COUNT(*) AS count_spanish
FROM films
WHERE language = 'Spanish'

- Select the title and release_year for all German-language films released before 2000
SELECT title ,release_year
FROM films
WHERE language = 'German' AND release_year <  2000