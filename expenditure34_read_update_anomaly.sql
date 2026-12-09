-- read Astoria Dairy Co's rows back
SELECT entry_id, department, supplier_name, terms_days
FROM exp_po_log
WHERE supplier_name = 'Astoria Dairy Co'
ORDER BY entry_id;