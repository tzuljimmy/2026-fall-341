-- the whole population, every keyed invoice
SELECT invoice_no, supplier, amount
FROM exp_supplier_invoice
ORDER BY invoice_no;