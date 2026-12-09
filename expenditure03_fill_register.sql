-- three supplier invoices, one row per paper bill
INSERT INTO exp_supplier_invoice (invoice_no, invoice_date, supplier, amount) VALUES
    (1, DATE '2026-11-02', 'Astoria Dairy Co', 240.00),
    (2, DATE '2026-11-02', 'Hudson Paper Goods', 65.40),
    (3, DATE '2026-11-03', 'Flushing Fruit Co', 118.75);