<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="css/style.css">
    
    <style>
        /* Ticket Specific Styles */
        body {
            background-color: #f0f2f5;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            display: flex;
            justify-content: center;
            padding: 40px 20px;
        }

        .ticket-container {
            width: 100%;
            max-width: 650px;
            background: #ffffff;
            border-radius: 16px;
            box-shadow: 0 10px 30px rgba(0, 0, 0, 0.08);
            overflow: hidden;
            position: relative;
        }

        .ticket-header {
            background: #2c3e50;
            color: #ffffff;
            text-align: center;
            padding: 30px 20px;
        }

        .ticket-header h1 {
            margin: 0;
            font-size: 24px;
            letter-spacing: 1px;
            text-transform: uppercase;
        }

        .ticket-header p {
            margin: 10px 0 0 0;
            color: #bdc3c7;
            font-size: 14px;
        }

        .ticket-body {
            padding: 30px 40px;
        }

        .ticket-info table {
            width: 100%;
            border-collapse: collapse;
        }

        .ticket-info th, .ticket-info td {
            padding: 15px 10px;
            text-align: left;
            border-bottom: 1px solid #f0f0f0;
        }

        .ticket-info tr:last-child th,
        .ticket-info tr:last-child td {
            border-bottom: none;
        }

        .ticket-info th {
            color: #7f8c8d;
            width: 35%;
            font-weight: 600;
            font-size: 14px;
            text-transform: uppercase;
        }

        .ticket-info td {
            color: #2c3e50;
            font-weight: bold;
            font-size: 16px;
        }

        /* Dashed Line and Notches for "Tear-off" Ticket Effect */
        .ticket-divider {
            border-top: 2px dashed #dcdde1;
            margin: 0;
            position: relative;
        }

        .ticket-divider::before, .ticket-divider::after {
            content: '';
            position: absolute;
            top: -15px;
            width: 30px;
            height: 30px;
            background-color: #f0f2f5; /* Should match body background */
            border-radius: 50%;
        }

        .ticket-divider::before {
            left: -15px;
        }

        .ticket-divider::after {
            right: -15px;
        }

        .ticket-footer {
            text-align: center;
            padding: 30px;
            background: #fafbfc;
        }

        .ticket-footer h3 {
            margin: 0;
            color: #8e44ad;
            font-size: 20px;
            letter-spacing: 0.5px;
        }
    </style>
</head>
<body>
    
<?php

    $connection = mysqli_connect('localhost','root','','book_db');

    if(isset($_POST['send'])){
        // Security Note: Using extract() and inserting directly into SQL is vulnerable to SQL injection. 
        // Consider using prepared statements in the future.
        extract($_POST);

        $request = "insert into book_form values('','$name','$email','$phone','$address','$location','$guests','$arrivals','$leaving')";
        
        mysqli_query($connection,$request);

        ?>
        
        <div class="ticket-container">
            
            <div class="ticket-header">
                <h1>Congratulations!</h1>
                <p>Your ticket is successfully booked</p>
            </div>

            <div class="ticket-body">
                <div class="ticket-info">
                    <table>
                        <tr>
                            <th>Passenger Name: </th>
                            <td><?php echo htmlspecialchars($name); ?></td>
                        </tr>
                        <tr>
                            <th>Travel Date: </th>
                            <td><?php echo htmlspecialchars($arrivals); ?></td>
                        </tr>
                        <tr>
                            <th>Departure From: </th>
                            <td><?php echo htmlspecialchars($address); ?></td>
                        </tr>
                        <tr>
                            <th>Destination To: </th>
                            <td><?php echo htmlspecialchars($location); ?></td>
                        </tr>
                    </table>
                </div>
            </div>

            <div class="ticket-divider"></div>

            <div class="ticket-footer">
                <h3>Thank you for choosing us!</h3>
            </div>

        </div>
        
    <?php } else {
        echo "<div style='text-align:center; margin-top:50px; font-family:sans-serif;'>Something went wrong. Please try again.</div>";
    }

?>

</body>
</html>