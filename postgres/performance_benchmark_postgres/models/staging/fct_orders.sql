
SELECT order_id AS id, order_item_id AS order_detail_id, product_id AS product_id, quantity AS quantity, unit_price
FROM import.order_items
