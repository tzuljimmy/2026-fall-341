-- one row per delivery counted at the dock
CREATE TABLE exp_receiving_report (
    receipt_no INTEGER PRIMARY KEY,
    po_no INTEGER NOT NULL REFERENCES exp_purchase_order(po_no),
    receipt_date DATE NOT NULL
);