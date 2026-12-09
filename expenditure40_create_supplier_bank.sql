-- one to one, payment details kept apart from the master row
CREATE TABLE exp_supplier_bank (
    supplier_id INTEGER PRIMARY KEY REFERENCES exp_supplier(supplier_id),
    payment_method TEXT NOT NULL,
    remittance_email TEXT NOT NULL
);