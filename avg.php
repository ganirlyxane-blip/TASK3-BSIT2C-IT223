<?php
include 'db.php';

$sql = "SELECT AVG(tuition_fee) AS avg_fee FROM students";
$result = $conn->query($sql);
$row = $result->fetch_assoc();

echo "Average Tuition Fee: " . $row['avg_fee'];
?>
