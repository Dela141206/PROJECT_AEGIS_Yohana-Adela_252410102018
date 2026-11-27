
-- Nama: Adela
-- NIM: 252410102018
-- Project: Project Aegis
-- Konfigurasi Least Privilege Database

CREATE USER IF NOT EXISTS 'aegis_app'@'%'
IDENTIFIED BY 'AegisApp2026!';

GRANT SELECT, INSERT, UPDATE
ON aegis_db.proof_test
TO 'aegis_app'@'%';

CREATE USER IF NOT EXISTS 'aegis_worker'@'%'
IDENTIFIED BY 'AegisWorker2026!';

GRANT SELECT, UPDATE
ON aegis_db.proof_test
TO 'aegis_worker'@'%';

FLUSH PRIVILEGES;
