-- one row per item on a purchase order
CREATE TABLE exp_po_line (
    line_id INTEGER PRIMARY KEY,
    po_no INTEGER NOT NULL REFERENCES exp_purchase_order(po_no),
    item_id INTEGER NOT NULL REFERENCES exp_item(item_id),
    qty INTEGER NOT NULL,
    unit_cost DECIMAL(10,2) NOT NULL
);