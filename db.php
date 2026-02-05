<?php
$servername = "localhost";
$username = "root";
$password = "";
$dbname = "it223_db";  // make sure this matches your database name

// create connection
$conn = mysqli_connect($servername, $username, $password, $dbname);

// check connection
if (!$conn) {
    die("Connection failed: " . mysqli_connect_error());
}
?>
