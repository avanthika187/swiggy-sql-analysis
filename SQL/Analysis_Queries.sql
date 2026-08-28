-- Q1: How many restaurants are listed per city? 
SELECT 
	city, 
	COUNT(*) AS total_restaurants 
FROM swiggy 
GROUP BY city 
ORDER BY total_restaurants 
DESC LIMIT 10; 

-- Q2: What are the most popular cuisines across India? 
SELECT 
	cuisine, 
	COUNT(*) AS count 
FROM swiggy 
GROUP BY cuisine 
ORDER BY count DESC 
LIMIT 10;

 -- Q3: Which restaurant chains have the most branches? 
SELECT 
	name as restaurant_name, 
	COUNT(*) AS branches 
FROM swiggy 
GROUP BY restaurant_name 
ORDER BY branches DESC 
LIMIT 10; 

-- Q4: Top 5 cities with highest average restaurant rating?
SELECT 
	city,
	ROUND(AVG(CAST(rating as float)),2) as Highest_rating
FROM swiggy
GROUP BY CITY
ORDER BY ROUND(AVG(CAST(rating as float)),2) DESC
LIMIT 10;

-- Q5: What is the average cost for two across cities?
SELECT 
	city,
	ROUND(AVG(CAST(replace(cost, '₹', ' ') as INTEGER)),2) as Average_cost
FROM swiggy
GROUP BY city
ORDER BY Average_cost DESC
LIMIT 10;


-- Q6: Which cuisines have the highest average rating?
SELECT 
	cuisine as cuisines,
	ROUND(AVG(CAST(rating as float)),2) as Highest_rating
FROM swiggy
GROUP BY cuisine
ORDER BY ROUND(AVG(CAST(rating as float)),2) DESC
LIMIT 10;

-- Q7: Restaurants with rating above 4.5 and more than 1000 ratings
SELECT 
	name as restaurant_name, 
	city, 
	rating, 
	rating_count, 
	cost
FROM swiggy
WHERE CAST(rating AS FLOAT) >= 4.5
  AND CAST(REPLACE(rating_count, '+', '') AS INTEGER) >= 100
ORDER BY rating DESC
LIMIT 20;

-- Q8: Business insight — which city has best value for money?
-- (high rating, low cost)

SELECT 
	name as restaurant_name,
	ROUND(AVG(CAST(rating AS FLOAT)),2) as High_rating,
	ROUND(AVG(CAST(REPLACE(cost, '₹', '') as INTEGER)),2) as Low_cost
FROM swiggy
GROUP BY city
HAVING count(*) > 30
ORDER BY High_rating, Low_cost
LIMIT 20;



