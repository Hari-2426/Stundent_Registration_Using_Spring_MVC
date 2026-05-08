<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Registration</title>

<style>

	body{
		font-family: Arial, sans-serif;
		background-color: #f2f2f2;
		margin: 0;
		padding: 0;
		display: flex;
		justify-content: center;
		align-items: center;
		height: 100vh;
	}
	
	.form-container{
		background-color: white;
		padding: 30px;
		width: 400px;
		border-radius: 10px;
		box-shadow: 0px 0px 10px rgba(0,0,0,0.2);
	}
	
	h1{
		text-align: center;
		color: #333;
		margin-bottom: 25px;
	}
	
	label{
		font-weight: bold;
		color: #444;
	}
	
	input{
		width: 100%;
		padding: 10px;
		margin-top: 5px;
		margin-bottom: 15px;
		border: 1px solid #ccc;
		border-radius: 5px;
		box-sizing: border-box;
	}
	
	input:focus{
		outline: none;
		border-color: #4CAF50;
	}
	
	#button-1{
		background-color: #4CAF50;
		color: white;
		font-size: 16px;
		cursor: pointer;
		border: none;
		transition: 0.3s;
	}
	
	#button-1:hover{
		background-color: #45a049;
	}

</style>

</head>

<body>

	<div class="form-container">

		<h1>Student Registration Form</h1>

		<form action="registration" method="post">

			<label for="name">Student Name</label>
			<input 
				id="name"
				name="studentName"
				placeholder="Enter Student Name"
				type="text"
			/>

			<label for="standard">Standard Of Student</label>
			<input
				id="standard"
				name="standard"
				placeholder="Enter Student Standard"
				type="text"
			/>

			<label for="father">Father Name</label>
			<input
				id="father"
				name="father"
				placeholder="Enter Father Name"
				type="text"
			/>

			<label for="mother">Mother Name</label>
			<input
				id="mother"
				name="mother"
				placeholder="Enter Mother Name"
				type="text"
			/>

			<label for="phone">Phone Number</label>
			<input
				id="phone"
				name="phone"
				placeholder="Enter Phone Number"
				type="number"
			/>

			<label for="dob">Date Of Birth</label>
			<input
				id="dob"
				name="dob"
				type="date"
			/>

			<input type="submit" value="Submit" id="button-1"/>

		</form>

	</div>

</body>
</html>