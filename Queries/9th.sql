-- Group the orders by date and calculate the average number of pizza orderd per day 

SELECT 
    ROUND(AVG(quantity), 0) AS avrage_pizza_per_day
FROM
    (SELECT 
        orders.order_date, SUM(order_details.quantity) AS quantity
    FROM
        orders
    JOIN order_details ON order_details.order_id = orders.order_id
    GROUP BY orders.order_date) AS MY;