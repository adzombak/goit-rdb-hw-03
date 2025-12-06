-- Завдання 3: Обрати унікальні значення колонок category_id та price таблиці products
-- З сортуванням за спаданням price та вибіркою тільки 10 рядків

SELECT DISTINCT
    category_id,
    price
FROM homework3_db.products
ORDER BY price DESC
LIMIT 10;
