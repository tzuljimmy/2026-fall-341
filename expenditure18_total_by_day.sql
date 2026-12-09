-- the processing and output, each day's total from its rows
SELECT invoice_date, SUM(amount) AS day_total
FROM exp_supplier_invoice
GROUP BY invoice_date
ORDER BY invoice_date;