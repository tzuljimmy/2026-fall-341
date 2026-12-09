-- three purchase order lines, each keyed twice, once per department
INSERT INTO exp_po_log (entry_id, department, supplier_name, terms_days, po_no, po_date, item_name, qty, unit_cost, line_total) VALUES
    (1, 'purchasing', 'Astoria Dairy Co', 30, 101, DATE '2026-11-04', 'heavy cream', 20, 4.50, 90.00),
    (2, 'receiving', 'Astoria Dairy Co', 30, 101, DATE '2026-11-04', 'heavy cream', 20, 4.50, 90.00),
    (3, 'purchasing', 'Astoria Dairy Co', 30, 101, DATE '2026-11-04', 'cream cheese', 2, 38.00, 76.00),
    (4, 'receiving', 'Astoria Dairy Co', 30, 101, DATE '2026-11-04', 'cream cheese', 2, 38.00, 76.00),
    (5, 'purchasing', 'Hudson Paper Goods', 15, 102, DATE '2026-11-06', 'cake boxes', 3, 22.00, 66.00),
    (6, 'receiving', 'Hudson Paper Goods', 15, 102, DATE '2026-11-06', 'cake boxes', 3, 22.00, 66.00);