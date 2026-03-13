# 🎓 University Management System

A **Java Web Application** built using **Servlets, JSP, Hibernate, and MySQL** to manage university student records.
The system allows users to **add, view, update, and delete student information** along with address details.

This project demonstrates a **basic CRUD application using the MVC architecture** in Java web development.

---

# 🚀 Features

* ➕ Add new students
* 👀 View all registered students
* ✏️ Edit student information
* ❌ Delete students
* 🏠 Manage student address information
* 📦 Hibernate ORM for database operations
* 🌐 JSP interface for user interaction

---

# 🛠️ Tech Stack

| Technology    | Purpose                   |
| ------------- | ------------------------- |
| Java          | Core programming language |
| Servlet       | Controller logic          |
| JSP           | Frontend UI               |
| Hibernate     | ORM framework             |
| MySQL         | Database                  |
| Maven         | Dependency management     |
| Apache Tomcat | Web server                |

---

# 📂 Project Structure

```
University-Management-System
│
├── src
│   └── main
│       │
│       ├── java
│       │   │
│       │   ├── dao
│       │   │     └── StudentDAO.java
│       │   │
│       │   ├── model
│       │   │     ├── Student.java
│       │   │     ├── Address.java
│       │   │     ├── Course.java
│       │   │     ├── Department.java
│       │   │     └── IDCard.java
│       │   │
│       │   ├── servlet
│       │   │     └── StudentServlet.java
│       │   │
│       │   └── util
│       │         └── HibernateUtil.java
│       │
│       ├── resources
│       │     └── hibernate.cfg.xml
│       │
│       └── webapp
│             │
│             ├── index.jsp
│             ├── addStudent.jsp
│             ├── editStudent.jsp
│             ├── view.jsp
│             │
│             └── WEB-INF
│                   └── web.xml
│
├── pom.xml
├── .gitignore
└── README.md
```

---

# 🧩 Project Architecture

This project follows the **MVC (Model View Controller) architecture**.

```
JSP (View)
   ↓
Servlet (Controller)
   ↓
DAO Layer
   ↓
Hibernate ORM
   ↓
MySQL Database
```

### 1️⃣ Model Layer

Contains **entity classes mapped to database tables**.

Examples:

* `Student.java`
* `Address.java`
* `Course.java`
* `Department.java`
* `IDCard.java`

These classes use **Hibernate annotations** for ORM mapping.

---

### 2️⃣ DAO Layer

Handles **database operations**.

Example file:

```
StudentDAO.java
```

Responsibilities:

* Save student
* Update student
* Delete student
* Fetch all students

---

### 3️⃣ Controller Layer

The **Servlet acts as the controller**.

File:

```
StudentServlet.java
```

Handles requests like:

```
/addStudent
/viewStudents
/editStudent
/deleteStudent
/updateStudent
```

---

### 4️⃣ View Layer

User interface built using **JSP pages**.

Pages included:

| Page              | Purpose                |
| ----------------- | ---------------------- |
| `index.jsp`       | Home page              |
| `addStudent.jsp`  | Add new student        |
| `view.jsp`        | Display student list   |
| `editStudent.jsp` | Update student details |

---

# 🗄️ Database Configuration

The project uses **MySQL database**.

Example configuration inside:

```
hibernate.cfg.xml
```

```
jdbc:mysql://localhost:3306/hibernatedb
```

Database must be created manually:

```sql
CREATE DATABASE hibernatedb;
```

Hibernate will automatically create tables when the project runs.

---

# ⚙️ How to Run the Project

### 1️⃣ Clone the Repository

```bash
git clone https://github.com/Biswajitdas2006/university-management-system.git
```

---

### 2️⃣ Open in IntelliJ IDEA

Open the project as a **Maven project**.

---

### 3️⃣ Configure Database

Edit `hibernate.cfg.xml`:

```
username: root
password: yourpassword
database: hibernatedb
```

---

### 4️⃣ Start MySQL Server

Make sure **MySQL service is running**.

---

### 5️⃣ Deploy on Tomcat

Add **Apache Tomcat Server** in IntelliJ and run the project.

---

### 6️⃣ Open in Browser

```
http://localhost:8080/your-project-name
```

---

# 📸 Application Workflow

1. User opens the web application
2. User adds student information
3. Servlet receives request
4. DAO performs database operation
5. Hibernate saves data into MySQL
6. Updated data is displayed in the UI

---

# 📌 Future Improvements

* Login and authentication system
* Course enrollment module
* Student dashboard
* REST API integration
* Spring Boot migration

---

# 👨‍💻 Author

**Biswajit Das**

B.Tech Computer Science Engineering Student

---

# ⭐ If you like this project

Give the repository a **star ⭐ on GitHub**.
