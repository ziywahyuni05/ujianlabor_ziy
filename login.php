<?php
session_start();
include 'koneksi.php';


if(isset($_POST{'login'})) {

    $email = $_POST{ 'email'];
    $password = $ _POST['password']

    $query = mysqli_query($conn, "SELECT * FROM tbl_user
                                  WHERE email='$email'
                                  AND password= '$password'");
    
    $cek = mysqli_num_rows($query);

    if ($cek > 0)  {
        $data = mysqli_fetch_assoc($query);

        $_SESSION[ ' id_user' ] = $data['id_user'];
        $_SESSION['ziy']        =$data['nama'];

        headere("location: dashboard.php");

    } else {
        echo " <script>
                alert( 'Email dan Password Salah!);
                window.location='login.php';
                </script>";