-- the deliberately denormalized flat log, one line per keyed copy of a purchase order line
CREATE TABLE exp_po_log (
    entry_id INTEGER PRIMARY KEY,
    department TEXT NOT NULL,
    supplier_name TEXT NOT NULL,
    terms_days INTEGER NOT NULL,
    po_no INTEGER NOT NULL,
    po_date DATE NOT NULL,
    item_name TEXT NOT NULL,
    qty INTEGER NOT NULL,
    unit_cost DECIMAL(10,2) NOT NULL,
    line_total DECIMAL(10,2)
);