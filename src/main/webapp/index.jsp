<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Library Management System</title>
    <style>
        body {
            font-family: Arial;
            background-color: #f4f4f4;
            text-align: center;
        }
        .container {
            margin-top: 100px;
            background: white;
            padding: 30px;
            width: 400px;
            margin-left: auto;
            margin-right: auto;
            border-radius: 10px;
            box-shadow: 0 0 10px gray;
        }

        a {
            display: block;
            margin: 15px;
            padding: 10px;
            background-color: #4CAF50;
            color: white;
            text-decoration: none;
            border-radius: 5px;
        }

        a:hover {
            background-color: #45a049;
        }
    </style>

</head>
<body>
<div class="container">
    <h2>📚 Library Management System</h2>
    <a href="addBook.jsp">Add Book</a>
    <a href="viewBooks.jsp">View Books</a>
</div>
</body>
</html>