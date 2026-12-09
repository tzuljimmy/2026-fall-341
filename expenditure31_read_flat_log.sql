-- the flat log read back whole
SELECT entry_id, department, supplier_name, terms_days, po_no, item_name, qty
FROM exp_po_log
ORDER BY entry_id;