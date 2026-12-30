--
-- Add "scope" column to applications
--
ALTER TABLE applications
ADD COLUMN scope VARCHAR(45) DEFAULT "machine" AFTER version;