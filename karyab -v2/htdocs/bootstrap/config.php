<?php

session_start();

$host = 'sql108.infinityfree.com';
$db = 'if0_40322184_karyabDB';
$user = 'if0_40322184';
$password = 'dpLFu1irV6A4hJB';
$char = 'utf8mb4';

try{
    $pdo = new PDO("mysql:host=$host;dbname=$db;charset=$char;", $user , $password);
//     echo "Connected!";
}catch(PDOException $e){
    echo "connection failed ===>" . $e->getMessage();
}

