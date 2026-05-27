SELECT
 cast (date as date) as date_only,
 purchase_price
from  `nd-project-493916.customer_data.customer_purchase`
where
 date BETWEEN '2020-12-01' and '2020-12-31'