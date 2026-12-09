-- the register read back without the draft
SELECT invoice_no, supplier, amount
FROM exp_supplier_invoice
ORDER BY invoice_no;