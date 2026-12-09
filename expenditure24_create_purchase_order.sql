-- one row per purchase order, the facts that belong to the whole order
CREATE TABLE exp_purchase_order (
    po_no INTEGER PRIMARY KEY,
    supplier_id INTEGER NOT NULL REFERENCES exp_supplier(supplier_id),
    po_date DATE NOT NULL
);