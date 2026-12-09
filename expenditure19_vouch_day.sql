-- one number vouched backward, the November 2 total to its rows
SELECT invoice_no, supplier, amount
FROM exp_supplier_invoice
WHERE invoice_date = DATE '2026-11-02'
ORDER BY invoice_no;