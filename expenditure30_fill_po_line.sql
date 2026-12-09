-- three lines: order 101 lists two items, order 102 lists one
INSERT INTO exp_po_line (line_id, po_no, item_id, qty, unit_cost) VALUES
    (1, 101, 1, 20, 4.50),
    (2, 101, 2, 2, 38.00),
    (3, 102, 3, 3, 22.00);