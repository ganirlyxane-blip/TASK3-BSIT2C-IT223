<!DOCTYPE html>
<html>
<head>
    <title>SQL Functions Demo</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f0f4f8;
            margin: 0;
            padding: 20px;
            display: flex;
            justify-content: center; 
        }

        .container {
            background-color: #fff;
            padding: 30px;
            border-radius: 12px;
            box-shadow: 0 6px 12px rgba(0,0,0,0.1);
            width: 95%;
            max-width: 1000px;
        }

        h2 {
            text-align: center; 
            color: #333;
            margin-bottom: 25px;
        }

        table {
            border-collapse: collapse;
            width: 100%;
        }

        th, td {
            border: 1px solid #ccc;
            padding: 10px 12px;
        }

        th {
            background-color: #4CAF50;
            color: white;
            text-align: center;
        }

        tr:hover {
            background-color: #f1f1f1;
        }

        a {
            text-decoration: none;
            color: #4CAF50;
            font-weight: bold;
        }

        a:hover {
            color: #2e7d32;
        }
    </style>
</head>
<body>

<div class="container">
    <h2>SQL Functions Demo</h2>

    <table>
        <tr>
            <th>SQL Function</th>
            <th>Description</th>
            <th>Example Output</th>
        </tr>

        <tr>
            <td>COUNT()</td>
            <td>Counts total students</td>
            <td><a href="count.php">View Output</a></td>
        </tr>

        <tr>
            <td>SUM()</td>
            <td>Total tuition fee</td>
            <td><a href="sum.php">View Output</a></td>
        </tr>

        <tr>
            <td>AVG()</td>
            <td>Average tuition</td>
            <td><a href="avg.php">View Output</a></td>
        </tr>

    </table>
</div>

</body>
</html>
