<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Details</title>

<style>

	body{
		font-family: Arial, sans-serif;
		background-color: #f2f2f2;
		margin: 0;
		padding: 30px;
	}
	
	h1{
		text-align: center;
		color: #333;
		margin-bottom: 30px;
	}
	
	.table-container{
		display: flex;
		justify-content: center;
	}
	
	table{
		border-collapse: collapse;
		width: 80%;
		background-color: white;
		box-shadow: 0px 0px 10px rgba(0,0,0,0.2);
		border-radius: 10px;
		overflow: hidden;
	}
	
	thead{
		background-color: #4CAF50;
		color: white;
	}
	
	th, td{
		padding: 15px;
		text-align: center;
		border-bottom: 1px solid #ddd;
	}
	
	tbody tr:hover{
		background-color: #f5f5f5;
	}
	
</style>

</head>

<body>

	<h1>Student Registration Details</h1>

	<div class="table-container">

		<table id="table-1">
		
			<thead>
				<tr>
					<th>Student Name</th>
					<th>Standard</th>
					<th>Father Name</th>
					<th>Mother Name</th>
					<th>Phone Number</th>
					<th>DOB</th>
				</tr>
			</thead>
			
			<tbody>
				<tr>
					<td>${studentName}</td>
					<td>${standard}</td>
					<td>${fatherName}</td>
					<td>${motherName}</td>
					<td>${phno}</td>
					<td>${DOB}</td>
				</tr>
			</tbody>
			
		</table>

	</div>

</body>
</html>