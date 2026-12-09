-- a master table: who the bakery buys from
CREATE TABLE exp_supplier (
    supplier_id INTEGER PRIMARY KEY,
    supplier_name TEXT NOT NULL,
    terms_days INTEGER NOT NULL
);