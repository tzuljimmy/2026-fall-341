-- one to one, each supplier beside its payment profile where one exists
SELECT s.supplier_name, b.payment_method
FROM exp_supplier s
LEFT JOIN exp_supplier_bank b ON b.supplier_id = s.supplier_id
ORDER BY s.supplier_id;