-- What products cost less than $20?
SELECT `name`, `price` FROM `products` WHERE `price` < 20;
--Whats in one category?
SELECT `id` FROM `Categories`;
--What are all the products, A to Z?
SELECT `price` FROM `products` ORDER BY `name`;
--What are your three cheapest products?
SELECT `price` FROM `products` WHERE `price` < 15;
--What is the most expensive product in one category?
SELECT `name`, `price` FROM `products` WHERE `category_id` = 1 ORDER BY `price` DESC LIMIT 3;