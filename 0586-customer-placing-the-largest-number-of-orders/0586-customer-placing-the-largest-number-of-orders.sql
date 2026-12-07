SELECT customer_number
FROM Orders
GROUP BY customer_number
ORDER BY COUNT(order_number) DESC
LIMIT 1;
#select customer_number
#from Orders
#order by customer_number desc
#limit 1;