-- reading back what was recorded
SELECT invoice_no, invoice_date, supplier, amount
FROM exp_supplier_invoice
ORDER BY invoice_no;