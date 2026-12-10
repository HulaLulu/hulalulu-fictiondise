-- What products cost less than $20?
SELECT `name` FROM `products` WHERE `price` < 19.99

-- What's in one category?
SELECT * FROM `products` LIMIT 1

-- What are all products, A to Z?
SELECT `name` FROM `products` ORDER BY `name`

--What are your three cheapest products?
SELECT * FROM `products` ORDER BY `price` LIMIT 3

--What is the most expensive product in one category?
SELECT * FROM `products` ORDER BY `price` DESC LIMIT 1;
