<%-- 
    Document   : profile
    Created on : Nov 8, 2025, 2:30:29 PM
    Author     : USER
--%>

<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>My Profile</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
<div class="profile-card">

    <!-- Welcome Name -->
    <h1>Hello!</h1>

    <!-- Info Section -->
    <div class="info-section">
        <p><strong>Name:</strong> <span> <%= request.getAttribute("name") %></span></p>
        <p><strong>Student ID:</strong> <span><%= request.getAttribute("studentID") %></span></p>
        <p><strong>Program:</strong> <span><%= request.getAttribute("program") %></span></p>
        <p><strong>Email:</strong> <span><%= request.getAttribute("email") %></span></p>
        <p><strong>Hobbies:</strong> <span><%= request.getAttribute("hobbies") %></span></p>
    </div>

    <!-- About Me Section -->
    <div class="about-section">
        <h3>About Me</h3>
        <p><%= request.getAttribute("intro") %></p>
    </div>
</div>
</body>
</html>

