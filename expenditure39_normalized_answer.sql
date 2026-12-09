-- the normalized tables, read back whole, with the line total derived
SELECT s.supplier_name, s.terms_days, po.po_no, po.po_date, i.item_name,
       l.qty, l.unit_cost, l.qty * l.unit_cost AS line_total
FROM exp_po_line l
JOIN exp_purchase_order po ON po.po_no = l.po_no
JOIN exp_supplier s ON s.supplier_id = po.supplier_id
JOIN exp_item i ON i.item_id = l.item_id
ORDER BY l.line_id;