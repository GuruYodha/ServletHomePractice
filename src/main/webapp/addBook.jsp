<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Add Book</title>
    <style>

        body{
            font-family: Arial;
            background-color:#f2f2f2;
            text-align:center;
        }
        .container{
            background:white;
            width:400px;
            padding:25px;
            margin:100px auto;
            border-radius:10px;
            box-shadow:0 0 10px gray;
        }
        input[type=text]{
            width:90%;
            padding:8px;
            margin:8px;
        }
        input[type=submit]{
            background-color:green;
            color:white;
            border:none;
            padding:10px 20px;
            cursor:pointer;
            border-radius:5px;
        }

        input[type=submit]:hover{
            background-color:darkgreen;
        }

        a{
            text-decoration:none;
            display:block;
            margin-top:15px;
        }

    </style>

</head>

<body>

<div class="container">

<h2>Add New Book</h2>

<form action="addBook" method="post">

    Title:<br>
    <input type="text" name="title" required>
    <br>

    Author:<br>
    <input type="text" name="author" required>
    <br>

    Price:<br>
    <input type="text" name="price" required>
    <br><br>

    <input type="submit" value="Add Book">

</form>

<a href="index.jsp">⬅ Back to Home</a>

</div>

</body>
</html>