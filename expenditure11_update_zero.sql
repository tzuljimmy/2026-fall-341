-- the correction aimed at a row that does not exist
UPDATE exp_supplier_invoice
SET amount = 80.00
WHERE invoice_no = 99;