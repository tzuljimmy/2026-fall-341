-- confirm the draft is in the table
SELECT invoice_no, supplier, amount
FROM exp_supplier_invoice
WHERE invoice_no = 90;