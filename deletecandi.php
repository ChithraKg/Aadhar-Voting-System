<?php 
$db="etender";
$user="root";
$pass="";
$server="localhost";
$db="etender";
$a= $_POST['p1'];




$con=mysqli_connect($server,$user,$pass,$db);

if($con){
	
	$sql="delete from candidate where adhar='$a' ";
	if($con->query($sql)===TRUE){
		echo"Record inserted";?>
		<script type="text/javascript">
            window.alert("successfully deleted");
            window.location="viewcandidate.php";
            </script>
			<?php 
}else{
	echo"connection error";
}
}
?>