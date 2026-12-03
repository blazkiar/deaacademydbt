{{ config(materialized='view') }}

SELECT
    user_id,
    UPPER(user_name) AS user_name_upper,
    email
FROM {{ ref('dummy_users') }}
WHERE is_active = TRUE
