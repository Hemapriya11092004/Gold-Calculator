<?php
header('Content-Type: application/json');

$host = "localhost";
$user = "root";
$password = "Welcome@123";
$database = "goldcalculator";

$conn = new mysqli($host, $user, $password, $database);

if ($conn->connect_error) {
    echo json_encode(["error" => "Connection failed: " . $conn->connect_error]);
    exit;
}

$category = $_GET['category'] ?? '';
$product = $_GET['product'] ?? '';

if (empty($category) || empty($product)) {
    echo json_encode(["error" => "Category and product are required"]);
    exit;
}

$sql = "SELECT * FROM products WHERE category = ? AND product_name = ?";
$stmt = $conn->prepare($sql);

if (!$stmt) {
    echo json_encode(["error" => "Prepare failed: " . $conn->error]);
    exit;
}

$stmt->bind_param("ss", $category, $product);
$stmt->execute();

$result = $stmt->get_result();
$data = $result->fetch_assoc();

if ($data) {
    echo json_encode($data);
} else {
    echo json_encode(["error" => "Product not found"]);
}

$stmt->close();
$conn->close();
?>