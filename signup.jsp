<%@ page import="java.sql.*" %>
<%@ page import="com.aeranae.DBConnection" %>
<%@ page language="java" contentType="text/html; charset=UTF-8" %>

<%
String name = request.getParameter("name");
String email = request.getParameter("email");
String password = request.getParameter("password");

if(request.getMethod().equalsIgnoreCase("POST")) {

    if(name != null && email != null && password != null) {
        Connection con = null;
        PreparedStatement ps = null;

        try {
            con = DBConnection.getConnection();

            ps = con.prepareStatement(
                "INSERT INTO users (name, email, password) VALUES (?, ?, ?)"
            );

            ps.setString(1, name);
            ps.setString(2, email);
            ps.setString(3, password);

            ps.executeUpdate();

            response.sendRedirect("login.jsp");

        } catch(Exception e) {
            out.println("<h3 style='color:red;'>Error: " + e.getMessage() + "</h3>");
        } finally {
            if(ps != null) ps.close();
            if(con != null) con.close();
        }
    }
}
%>

<!DOCTYPE html>
<html>
<head>
<title>Sign Up - Aeranae</title>

<style>
html,body{
    width:100%;
    height:100%;
    margin:0;
    font-family:'Segoe UI',sans-serif;
}

body{
    background:
      linear-gradient(rgba(5,1,15,0.85), rgba(5,1,15,0.85)),
      url("images/bg.jpeg");
    background-size: cover;
    background-position: center;
    display:flex;
    align-items:center;
    justify-content:center;
    color:white;
}

.container{
    background:rgba(10,5,30,0.75);
    padding:35px;
    width:350px;
    border-radius:16px;
    box-shadow:0 0 30px rgba(140,100,255,0.5);
    text-align:center;
}

.container img{
    width:70px;
    margin-bottom:15px;
}

input{
    width:100%;
    padding:10px;
    margin:10px 0;
    border:none;
    border-radius:6px;
    background:#1a1435;
    color:white;
}

button{
    width:100%;
    padding:10px;
    margin-top:10px;
    border:none;
    border-radius:25px;
    background:linear-gradient(135deg,#6a5cff,#3b2a86);
    color:white;
    font-size:16px;
    cursor:pointer;
}

a{
    display:block;
    margin-top:12px;
    color:#b9a9ff;
    text-decoration:none;
}
</style>
</head>

<body>

<div class="container">
    <img src="images/book.jpeg" alt="Aeranae">
    <h2>Create Account</h2>

    <form method="post">
        <input type="text" name="name" placeholder="Full Name" required>
        <input type="email" name="email" placeholder="Email" required>
        <input type="password" name="password" placeholder="Password" required>

        <button type="submit">Sign Up</button>
    </form>

    <a href="login.jsp">Already have an account?</a>
</div>

</body>
</html>