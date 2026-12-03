{{ config(materialized='table') }}

SELECT 1 AS user_id, 'Alice' AS user_name, 'alice@example.com' AS email, TRUE AS is_active
UNION ALL
SELECT 2 AS user_id, 'Bob'   AS user_name, 'bob@example.com'   AS email, FALSE AS is_active
UNION ALL
SELECT 3 AS user_id, 'Carol' AS user_name, 'carol@example.com' AS email, TRUE AS is_active
