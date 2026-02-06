-- ============================
-- Database: Expense Tracker
-- ============================

CREATE DATABASE IF NOT EXISTS expense_tracker;
USE expense_tracker;

-- ============================
-- Table: expense
-- ============================

CREATE TABLE IF NOT EXISTS expense (
    expense_id INT AUTO_INCREMENT PRIMARY KEY,
    expense_date DATE NOT NULL,
    description VARCHAR(255) NOT NULL,
    amount DOUBLE NOT NULL
);

-- ============================
-- Sample Data (Optional)
-- ============================

INSERT INTO expense (expense_date, description, amount) VALUES
('2025-01-01', 'Groceries', 1500.00),
('2025-01-05', 'Transport', 300.00),
('2025-01-10', 'Internet Bill', 999.00);