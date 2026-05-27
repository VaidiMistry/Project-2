SELECT
 concat(product_code,product_color) as new_product_code
from  
 `nd-project-493916.customer_data.customer_purchase`
WHERE
 product='couch'