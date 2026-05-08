<!DOCTYPE html>
<html>
<head>
    <title>Calculator App</title>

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
            margin-bottom: 20px;
            color: #333;
        }

        input, select {
            width: 90%;
            padding: 10px;
            margin: 8px 0;
            border: 1px solid #ccc;
            border-radius: 6px;
        }

        button {
            width: 95%;
            padding: 10px;
            margin-top: 10px;
            background: #4CAF50;
            color: white;
            border: none;
            border-radius: 6px;
            cursor: pointer;
        }

        button:hover {
            background: #45a049;
        }
    </style>

</head>

<body>

<div class="box">

    <h2>Calculator</h2>

    <form action="calculate" method="post">

        <input type="text" name="num1" placeholder="Enter First Number" required>

        <input type="text" name="num2" placeholder="Enter Second Number" required>

        <select name="operation">
            <option value="add">Add (+)</option>
            <option value="sub">Subtract (-)</option>
            <option value="mul">Multiply (×)</option>
            <option value="div">Divide (÷)</option>
        </select>

        <button type="submit">Calculate</button>

    </form>

</div>

</body>
</html>