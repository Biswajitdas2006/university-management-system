<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>University Management System</title>
    <link rel="stylesheet" href="<%=request.getContextPath()%>/css/style.css">
</head>

<body>
    <div class="container">
        <h1>🎓 University Management System</h1>
        <p class="subtitle">Manage students efficiently and effectively</p>

        <div class="nav-menu">
            <a href="addStudent.jsp" class="nav-button add">
                <span class="icon">➕</span> Add New Student
            </a>
            <a href="viewStudents" class="nav-button view">
                <span class="icon">👥</span> View All Students
            </a>
        </div>
    </div>
</body>
</html>