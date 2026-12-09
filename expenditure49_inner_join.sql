-- join type: INNER JOIN (not LEFT, RIGHT, or FULL OUTER)
-- suppliers that provide at least one item
SELECT s.supplier_name, i.item_name
FROM exp_supplier s
INNER JOIN exp_item i ON i.supplier_id = s.supplier_id
ORDER BY s.supplier_id, i.item_id;