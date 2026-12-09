-- three deliveries; order 102 arrived in two parts
INSERT INTO exp_receiving_report (receipt_no, po_no, receipt_date) VALUES
    (501, 101, DATE '2026-11-07'),
    (502, 102, DATE '2026-11-09'),
    (503, 102, DATE '2026-11-13');