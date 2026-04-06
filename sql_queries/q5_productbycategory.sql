SELECT productname, COUNT (productid) as product_count
from Products
group by categoryid
