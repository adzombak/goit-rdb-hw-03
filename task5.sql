-- Завдання 5: Знайти кількість продуктів (рядків) та середню ціну (price) у кожного постачальника (supplier_id)

SELECT
    supplier_id,
    COUNT(*) AS product_count,
    AVG(price) AS average_price
FROM homework3_db.products
GROUP BY supplier_id;
