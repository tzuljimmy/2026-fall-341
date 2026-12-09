-- purchasing updates the copies it keyed
UPDATE exp_po_log
SET terms_days = 45
WHERE department = 'purchasing' AND supplier_name = 'Astoria Dairy Co';