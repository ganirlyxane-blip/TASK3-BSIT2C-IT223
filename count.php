<?php
include 'db.php';

$sql = "SELECT COUNT(*) AS total_students FROM students";
$result = $conn->query($sql);
$row = $result->fetch_assoc();

echo "Total Students: " . $row['total_students'];
?>
