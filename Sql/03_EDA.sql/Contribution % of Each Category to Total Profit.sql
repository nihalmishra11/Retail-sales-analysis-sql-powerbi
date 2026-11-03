
------------------------------------ Contribution % of Each Category to Total Profit--------------------------

SELECT
    category,
    total_profit,
    ROUND(
        total_profit * 100.0 /
        SUM(total_profit) OVER (),
        2
    ) AS contribution_percentage
FROM
(
    SELECT
        category,
        SUM(profit) AS total_profit
    FROM Superstore_Clean
    GROUP BY category
) t;
