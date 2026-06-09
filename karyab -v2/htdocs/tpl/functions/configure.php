<?php

global $conn;

$serverName = "sql108.infinityfree.com";
$userName = "if0_40322184";
$password = "dpLFu1irV6A4hJB";


try{
    $options = [PDO::ATTR_ERRMODE=>PDO::ERRMODE_EXCEPTION , PDO::ATTR_DEFAULT_FETCH_MODE=>PDO::FETCH_OBJ];
    $conn = new PDO("mysql:host=$serverName;dbname=if0_40322184_karyabDB; charset=utf8mb4", $userName, $password, $options);
    return $conn;
}catch(PDOException $e){
    echo "Connection failed: " . $e->getMessage();
}

function printArray($array){
    echo "<pre>";
    print_r($array);
    echo "</pre>";
}