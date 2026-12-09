-- the correction, aimed at one row by its invoice number
UPDATE exp_supplier_invoice
SET amount = 264.00
WHERE invoice_no = 1;