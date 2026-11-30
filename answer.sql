
-- Question 1: Creating a Complete Database Backup

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- This command creates a complete backup of the sales database.
-- The -u option specifies the MySQL username.
-- The -p option prompts for the password.
-- The output is saved in sales_backup.sql.


-- Question 2: Backing Up All Databases

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- This command backs up all databases on the MySQL server.
-- The --all-databases option exports every database.
-- This backup is important before migration because it
-- preserves database structures and data for restoration.
