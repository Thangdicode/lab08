
<?php include 'header.inc'; ?>

<h2>Login Form</h2>

<form action="process.php" method="POST">

    <label for="username">Username:</label>
    <input type="text" id="username" name="username" required>

    <br><br>

    <label for="password">Password:</label>
    <input type="password" id="password" name="password" required>

    <input type="hidden" name="token" value="Y12345678">

    <br><br>

    <input type="submit" value="Login">

</form>

<?php include 'footer.inc'; ?>
