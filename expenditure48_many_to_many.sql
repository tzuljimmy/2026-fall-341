-- many to many, receiving reports and items meet through the linking table
SELECT r.receipt_no, r.receipt_date, i.item_name, rl.qty_received
FROM exp_receipt_line rl
JOIN exp_receiving_report r ON r.receipt_no = rl.receipt_no
JOIN exp_item i ON i.item_id = rl.item_id
ORDER BY rl.receipt_line_id;