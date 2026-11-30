-- drop removes the whole table
DROP TABLE IF EXISTS bakery_flat;

-- the normalized world, read back whole, with the line total derived
SELECT s.supplier_name, s.terms_days, p.purchase_date, i.ingredient_name,
       p.qty, p.unit_cost, p.qty * p.unit_cost AS line_total
FROM purchase p
JOIN supplier s ON s.supplier_id = p.supplier_id
JOIN ingredient i ON i.ingredient_id = p.ingredient_id
ORDER BY p.purchase_id;