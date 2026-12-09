-- a master table: what the bakery buys, and from whom
CREATE TABLE exp_item (
    item_id INTEGER PRIMARY KEY,
    item_name TEXT NOT NULL,
    unit TEXT NOT NULL,
    unit_cost DECIMAL(10,2) NOT NULL,
    supplier_id INTEGER NOT NULL REFERENCES exp_supplier(supplier_id)
);