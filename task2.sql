-- Завдання 2: Знайти середнє, максимальне та мінімальне значення стовпчика price таблиці products

SELECT
    AVG(price) AS average_price,
    MAX(price) AS max_price,
    MIN(price) AS min_price
FROM homework3_db.products;
