-- Lists the top 5 most ordered pizza types along with their quntities
SELECT 
    pizzas.pizza_id, SUM(order_details.quantity) AS N
FROM
    pizzas
        JOIN
    order_details ON order_details.pizza_id = pizzas.pizza_id
GROUP BY pizzas.pizza_id
ORDER BY N DESC
LIMIT 5;