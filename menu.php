<?phpsession_start();
if (!isset($_SESSION[' ID_USER'])) {
    header("location: login.php");
    exit;

}
?>

<!DOCTYPE html>
<html>
<head>
    <title>Dashboard Administrasi</title>
</head>
<body>

<h2>Dashbvoard Administrator</h2>
<p>Selamat datang, <?php echo$_SESSION['nama']; ?>!</p>

<hr>
<ul>
<li><a href="#>menu Data user</a></li>
<
