-- NULL is the empty value, a cell with nothing in it
INSERT INTO exp_po_log (entry_id, department, supplier_name, terms_days,
                        po_no, po_date, item_name, qty, unit_cost, line_total) VALUES
    (7, 'purchasing', 'Flushing Fruit Co', 20, NULL, NULL, NULL, NULL, NULL, NULL);