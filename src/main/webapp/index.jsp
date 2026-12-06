
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Employee Management System</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f1f5f9;
            margin: 0;
        }
        header {
            background: #172554;
            color: white;
            padding: 22px;
            text-align: center;
        }
        .container {
            padding: 30px;
        }
        .card {
            background: white;
            padding: 25px;
            border-radius: 10px;
            margin-bottom: 25px;
        }
        table {
            width: 100%;
            border-collapse: collapse;
            background: white;
        }
        th, td {
            padding: 15px;
            border-bottom: 1px solid #ddd;
            text-align: left;
        }
        th {
            background: #dbeafe;
        }
    </style>
</head>
<body>

<header>
    <h1>Employee Management System</h1>
    <p>Company Employee Dashboard</p>
</header>

<div class="container">

    <div class="card">
        <h2>Welcome to Dashboard</h2>
        <p>Manage your company employees in one place.</p>
        <h3>Total Employees: 3</h3>
    </div>

    <div class="card">
        <h2>Employee Details</h2>

        <table>
            <tr>
                <th>Employee ID</th>
                <th>Name</th>
                <th>Department</th>
                <th>Designation</th>
            </tr>

            <tr>
                <td>EMP001</td>
                <td>Rahul Sharma</td>
                <td>IT</td>
                <td>System Administrator</td>
            </tr>

            <tr>
                <td>EMP002</td>
                <td>Amit Verma</td>
                <td>HR</td>
                <td>HR Executive</td>
            </tr>

            <tr>
                <td>EMP003</td>
                <td>Priya Singh</td>
                <td>Finance</td>
                <td>Accountant</td>
            </tr>
        </table>
    </div>

</div>

</body>
</html>

