<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" context="width=device-width,initial-scale=1.0">
<title>Home Page</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous"/>
<style>
body{
	background-color:lightblue;
}
.form{
	display:flex;
}
</style>
</head>
<body>
<p class="display-2 text-primary text-center m-5">Student Registration successful!!</p>
<div class="form m-auto col-6">
<a href="index.jsp" class="m-3 p-4 bg-danger text-white fw-bold fs-5 rounded-4 text-decoration-none shadow-lg d-flex justify-content-center align-items-center">Add New Student</a>
<form action="/01-Mini-Project/DisplayRecords">
<input type="submit" value="Display Students Info" class="btn btn-danger m-3 p-3 fw-bold fs-5 rounded shadow">
</form>
<a href="modify.jsp" class="m-3 p-4 bg-danger text-white fw-bold fs-5 rounded-4 text-decoration-none shadow-lg d-flex justify-content-center align-items-center">Modify Student Record</a>
</div>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" crossorigin="anonymous"></script>
</body>
</html>