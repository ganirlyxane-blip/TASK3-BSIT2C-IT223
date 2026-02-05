<?php
include 'db.php';

$sql = "SELECT SUM(tuition_fee) AS total_fee FROM students";
$result = $conn->query($sql);
$row = $result->fetch_assoc();

echo "Total Tuition Fee: " . $row['total_fee'];
?>
