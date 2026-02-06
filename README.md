# Expense Tracker Application (JavaFX)

## 📌 Project Description
This is a simple Expense Tracker desktop application developed using **JavaFX** and **MySQL**.  
The application allows users to:

- Add daily expenses
- View all expenses in a table
- Update existing expenses
- Delete expenses
- Automatically redirect to the dashboard after adding an expense

---

## 🛠 Technologies Used
- Java (JDK 17+)
- JavaFX 25
- MySQL 8
- JDBC
- VS Code / IntelliJ IDEA

---

## 📂 Project Structure
src
├── app
│ └── MainApp.java
├── controller
│ ├── DashboardController.java
│ └── ExpenseController.java
├── dao
│ └── ExpenseDAO.java
├── model
│ └── Expense.java
├── util
│ └── DBConnection.java
└── view
├── Dashboard.fxml
├── ExpenseForm.fxml
└── ExpenseTable.fxml

---

## 🗄 Database Setup

1. Open MySQL
2. Run the file `database.sql`
3. Database name: `expense_tracker`
4. Table name: `expense`

---

## 🔌 Database Configuration

Update `DBConnection.java` if needed:

```java
String URL = "jdbc:mysql://localhost:3306/expense_tracker";
String USER = "root";
String PASSWORD = "your_password";

