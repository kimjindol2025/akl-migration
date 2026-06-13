ALTER TABLE test_items ADD COLUMN tag VARCHAR(50) DEFAULT 'default';

-- DOWN
ALTER TABLE test_items DROP COLUMN tag;
