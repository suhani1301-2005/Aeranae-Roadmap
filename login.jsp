<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<title>Login - Aeranae</title>

<style>
html,body{
    width:100%;
    height:100%;
    margin:0;
    font-family:'Segoe UI',sans-serif;
}

/* BACKGROUND */
body{
    background:
      linear-gradient(rgba(5,1,15,0.85), rgba(5,1,15,0.85)),
      url("images/bg.jpeg");
    background-size: cover;
    background-position: center;
    background-repeat: no-repeat;
    display:flex;
    align-items:center;
    justify-content:center;
    color:white;
}

/* CONTAINER */
.box{
    background:rgba(10,5,30,0.75);
    padding:35px;
    width:330px;
    border-radius:16px;
    box-shadow:0 0 30px rgba(140,100,255,0.5);
    text-align:center;
}

/* OVERLAY IMAGE */
.box img{
    width:70px;
    margin-bottom:15px;
}

/* TEXT */
h2{
    margin-bottom:15px;
    color:#f1ecff;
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

<div class="box">
    <!-- OVERLAY IMAGE -->
    <img src="images/book.jpeg" alt="Aeranae">

    <h2>Welcome Back</h2>

    <form action="dashboard.jsp" method="post">
        <input type="text" placeholder="Username" required>
        <input type="password" placeholder="Password" required>
        <button type="submit">Login</button>
    </form>

    <a href="signup.jsp">New user? Create account</a>
</div>

</body>
</html>
