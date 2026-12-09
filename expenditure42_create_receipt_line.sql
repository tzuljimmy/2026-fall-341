-- many to many, receiving reports and items meet through a linking table
CREATE TABLE exp_receipt_line (
    receipt_line_id INTEGER PRIMARY KEY,
    receipt_no INTEGER NOT NULL REFERENCES exp_receiving_report(receipt_no),
    item_id INTEGER NOT NULL REFERENCES exp_item(item_id),
    qty_received INTEGER NOT NULL
);