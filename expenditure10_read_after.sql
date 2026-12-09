-- after the change, the same row read again
SELECT invoice_no, supplier, amount
FROM exp_supplier_invoice
WHERE invoice_no = 1;