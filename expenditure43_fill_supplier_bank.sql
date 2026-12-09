-- payment profiles for the two suppliers that have one
INSERT INTO exp_supplier_bank (supplier_id, payment_method, remittance_email) VALUES
    (1, 'ach', 'ar@astoriadairy.example'),
    (2, 'check', 'billing@hudsonpaper.example');