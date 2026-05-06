# Part 1: Concepts (Short Answers)

## 1. What is a database relationship?
A database relationship is a connection between two or more tables in a database using keys. Relationships help organize data efficiently and reduce duplication.

---

## 2. Explain the following relationship types

### One-to-One (1:1)
A single record in one table is linked to only one record in another table.

Example:
One person has one passport.

---

### One-to-Many (1:M)
One record in one table can be linked to many records in another table.

Example:
One customer can place many orders.

---

### Many-to-Many (M:N)
Many records in one table can relate to many records in another table. This relationship is usually implemented using a bridge/junction table.

Example:
Students can enroll in many courses, and courses can have many students.

---

## 3. What is a foreign key?
A foreign key is a column in one table that references the primary key of another table. It helps maintain relationships and ensures data integrity.

Example:
customer_id in the Orders table references id in the Customers table.

---

## 4. Real-life examples of relationship types

| Relationship Type | Real-Life Example |
|---|---|
| One-to-One | One citizen → one national ID |
| One-to-Many | One teacher → many students |
| Many-to-Many | Many doctors ↔ many patients |
