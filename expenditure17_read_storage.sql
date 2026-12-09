-- the storage, every recorded invoice
SELECT invoice_no, invoice_date, supplier, amount
FROM exp_supplier_invoice
ORDER BY invoice_date, invoice_no;