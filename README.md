# 💰 Smart Expense Tracker SQL Project

![SQL](https://img.shields.io/badge/SQL-Database-blue?style=for-the-badge)
![MySQL](https://img.shields.io/badge/MySQL-Project-orange?style=for-the-badge)
![DBMS](https://img.shields.io/badge/DBMS-Mini%20Project-green?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-Completed-brightgreen?style=for-the-badge)

---

# 🚀 Smart Expense Tracker

A beginner-friendly financial tracking system developed using SQL and relational database concepts.

This project helps users manage their income and expenses efficiently while demonstrating important DBMS and SQL concepts like:

✨ Primary Keys
✨ Foreign Keys
✨ Cascading Operations
✨ Aggregate Functions
✨ Views
✨ Relational Database Design
✨ Balance Calculation Queries

---

# 📌 Project Description

The Smart Expense Tracker is designed to store and manage financial transactions of users.

Users can:

* 💵 Add income records
* 💸 Add expense records
* 📊 Calculate net balance
* 📅 Track transactions by date
* 🧾 View personal expense reports
* 🔍 Analyze spending patterns

This project was created for practicing SQL queries and understanding real-world database management concepts.

---

# 🛠️ Technologies Used

| Technology     | Purpose                    |
| -------------- | -------------------------- |
| SQL            | Query Language             |
| MySQL / SQLite | Database Management        |
| DBMS Concepts  | Relational Database Design |

---

# 🗂️ Database Tables

## 👤 user_data

Stores user information.

| Column      | Type          |
| ----------- | ------------- |
| id          | INT           |
| name        | VARCHAR(50)   |
| net_balance | DECIMAL(10,2) |

---

## 💳 transactions

Stores all financial transactions.

| Column   | Type          |
| -------- | ------------- |
| id       | INT           |
| user_id  | INT           |
| dat      | DATE          |
| type     | VARCHAR(20)   |
| category | VARCHAR(20)   |
| amount   | DECIMAL(10,2) |

---

# 🔗 Relationships

* One user can have multiple transactions.
* Foreign keys are used for maintaining data integrity.
* Cascading updates and deletes are implemented.

---

# ✨ Features

✅ User Data Management
✅ Income & Expense Tracking
✅ Net Balance Calculation
✅ SQL Views
✅ Aggregate Queries
✅ Relational Database Design
✅ Cascading Operations
✅ Financial Reporting

---

# 📊 Sample SQL Concepts Used

## 🔹 Primary Key

```sql
PRIMARY KEY(id)
```

## 🔹 Foreign Key

```sql
FOREIGN KEY(user_id) REFERENCES user_data(id)
```

## 🔹 Aggregate Functions

```sql
SUM(amount)
```

## 🔹 View Creation

```sql
CREATE VIEW view1 AS
SELECT * FROM transactions;
```

---

# 📈 Analytical Query Example

```sql
SELECT category,
       SUM(amount) AS total_spent
FROM transactions
WHERE type='expense'
GROUP BY category;
```

---

# 📷 Project Output

## 👥 User Data

* Stores registered users
* Maintains user balances

## 💰 Transactions

* Income records
* Expense records
* Category-wise tracking

## 📊 Reports

* Net balance calculation
* Personal expense views
* Financial analysis

---

# 🎯 Learning Outcomes

Through this project, I learned:

✔️ SQL Query Writing
✔️ Database Relationships
✔️ Data Integrity
✔️ Aggregate Functions
✔️ SQL Views
✔️ Financial Data Management
✔️ Real-world DBMS Concepts

---

# 🔮 Future Improvements

🚀 Add Login Authentication
🚀 Build Frontend using HTML/CSS
🚀 Connect with Python Backend
🚀 Add Charts & Dashboards
🚀 Monthly Expense Reports
🚀 Budget Notifications

---

# 📚 Project Purpose

This project was developed as a mini DBMS/SQL portfolio project to strengthen practical knowledge of relational databases and financial data handling.

---

# 🙌 Author

### 👨‍💻 Girish

Passionate about learning:

* SQL
* DBMS
* Web Development
* Backend Technologies

---

# ⭐ If You Like This Project

Give this repository a ⭐ on GitHub.

---

# 📌 Repository Name Suggestion

```text
smart-expense-tracker-sql
```

---

# 🎉 Thank You

Thanks for visiting this project repository! 🚀
