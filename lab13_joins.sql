-- join type: INNER JOIN (not LEFT, RIGHT, or FULL OUTER)
-- suppliers that supply at least one ingredient
SELECT s.supplier_name, i.ingredient_name
FROM supplier s
INNER JOIN ingredient i ON i.supplier_id = s.supplier_id;

-- join type: LEFT OUTER JOIN (not INNER, RIGHT, or FULL OUTER)
-- every supplier, matched or not
SELECT s.supplier_name, i.ingredient_name
FROM supplier s
LEFT OUTER JOIN ingredient i ON i.supplier_id = s.supplier_id;

-- join type: LEFT OUTER JOIN with IS NULL (not INNER, RIGHT, or FULL OUTER)
-- the unmatched alone, IS NULL keeps rows whose right side came back empty
SELECT s.supplier_name
FROM supplier s
LEFT OUTER JOIN ingredient i ON i.supplier_id = s.supplier_id
WHERE i.ingredient_id IS NULL;