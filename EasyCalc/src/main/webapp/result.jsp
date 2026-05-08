<!DOCTYPE html>
<html>
<head>
    <title>Result</title>

    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            background: #f2f2f2;
            font-family: Arial, sans-serif;
        }

        .box {
            width: 300px;
            padding: 25px;
            background: #ffffff;
            border-radius: 10px;
            box-shadow: 0 5px 15px rgba(0,0,0,0.1);
            text-align: center;
        }

        h2 {
            color: #333;
        }

        .result {
            font-size: 22px;
            margin: 15px 0;
            color: #2e7d32;
        }

        a {
            display: inline-block;
            margin-top: 10px;
            padding: 8px 12px;
            background: #2196F3;
            color: white;
            text-decoration: none;
            border-radius: 6px;
        }

        a:hover {
            background: #1976D2;
        }
    </style>

</head>

<body>

<div class="box">

    <h2>Result</h2>

    <div class="result">
        <%= request.getAttribute("answer") %>
    </div>

    <a href="index.jsp">Back</a>

</div>

</body>
</html>