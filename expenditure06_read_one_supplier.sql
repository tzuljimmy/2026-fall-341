-- one supplier's invoices only
SELECT invoice_no, invoice_date, amount
FROM exp_supplier_invoice
WHERE supplier = 'Hudson Paper Goods';