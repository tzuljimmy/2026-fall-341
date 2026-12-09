-- one row per supplier invoice keyed by accounts payable
CREATE TABLE exp_supplier_invoice (
    invoice_no INTEGER PRIMARY KEY,
    invoice_date DATE,
    supplier TEXT,
    amount DECIMAL(10,2) CHECK (amount > 0)
);