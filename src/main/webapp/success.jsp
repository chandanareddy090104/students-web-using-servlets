<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Update Success</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #d4fc79, #96e6a1);
        height: 100vh;
    }
    .card {
        border-radius: 20px;
    }
    .btn-custom {
        border-radius: 10px;
        letter-spacing: 1px;
    }
</style>
</head>

<body>

<div class="container d-flex justify-content-center align-items-center vh-100">

    <div class="card shadow-lg text-center p-4" style="width: 400px;">
      
        <p class="mt-2 fs-5">Student Record Updated Successfully</p>

        <div class="mt-4">
            <a href="/01-Mini-Project/DisplayRecords" class="btn btn-success btn-custom px-4">
              Updated Datails
            </a>
        </div>

    </div>

</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>