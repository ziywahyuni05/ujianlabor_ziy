<?php
$host = " localhost";
$user = "root";
$pass = "";
$db   = "db_ujianlabor_ziywahyuni";
// membuat koneksi
$conn = mysqli_connect($host,$user, $pass, $db);

// cek koneksi
if (!$conn) {
    die("koneksi gagal: " .mysqli_connect-error());


//jika berhasil (opsional,biasanya tidak perlu ditampilkan)
// echo "koneki berhasil";
?>
                     