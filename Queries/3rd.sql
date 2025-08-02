-- Identify the highest- priced pizza.
select max(price),pizza_type_id
from pizzas
group by pizza_type_id
order by max(price) desc
limit 1;