-- join type: LEFT OUTER JOIN with IS NULL (not INNER, RIGHT, or FULL OUTER)
-- the unmatched alone; IS NULL keeps rows whose right side came back empty
SELECT s.supplier_name
FROM exp_supplier s
LEFT OUTER JOIN exp_item i ON i.supplier_id = s.supplier_id
WHERE i.item_id IS NULL;