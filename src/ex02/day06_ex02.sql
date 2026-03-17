SELECT person.name AS name, menu.pizza_name AS pizza_name, menu.price AS price, 
round(menu.price * (1 - (person_discounts.discount / 100))) AS discount_price, pizzeria.name
FROM person_order
JOIN menu ON menu.id = person_order.menu_id
JOIN person_discounts ON person_discounts.person_id = person_order.person_id AND menu.pizzeria_id = person_discounts.pizzeria_id
JOIN person ON person.id = person_discounts.person_id
JOIN pizzeria ON pizzeria.id = menu.pizzeria_id
ORDER BY person.name, menu.pizza_name;

	   