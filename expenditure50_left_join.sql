-- join type: LEFT OUTER JOIN (not INNER, RIGHT, or FULL OUTER)
-- every supplier, matched or not
SELECT s.supplier_name, i.item_name
FROM exp_supplier s
LEFT OUTER JOIN exp_item i ON i.supplier_id = s.supplier_id
ORDER BY s.supplier_id, i.item_id;