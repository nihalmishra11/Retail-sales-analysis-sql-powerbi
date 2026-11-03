
---------------------------------------- Rank State by profit -------------------------------------------

SELECT
    state,
    total_profit,
    RANK() OVER (ORDER BY total_profit DESC) AS rank_by_profit
FROM
(
    SELECT
        state,
        SUM(profit) AS total_profit
    FROM Superstore_Clean
    GROUP BY state
) t;
