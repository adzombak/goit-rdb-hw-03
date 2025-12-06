-- Завдання 4: Знайти кількість продуктів (рядків), які знаходяться в цінових межах від 20 до 100

SELECT COUNT(*) AS product_count
FROM homework3_db.products
WHERE price BETWEEN 20 AND 100;
