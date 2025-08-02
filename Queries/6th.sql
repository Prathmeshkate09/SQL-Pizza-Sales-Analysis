-- Detarmine the distribution of 
-- orders by hour of the day
SELECT 
    HOUR(order_time), COUNT(order_id) AS Qunt
FROM
    orders
GROUP BY HOUR(order_time)
ORDER BY Qunt DESC;