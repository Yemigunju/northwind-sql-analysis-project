select sum (unitprice * quantity * (1 - discount)) AS total_revenue
from 'Order Details';
