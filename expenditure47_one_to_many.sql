-- one to many, one supplier above its many items
SELECT s.supplier_name, i.item_name
FROM exp_supplier s
JOIN exp_item i ON i.supplier_id = s.supplier_id
ORDER BY s.supplier_id, i.item_id;