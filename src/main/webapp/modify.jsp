<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Modify Student</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #d4fc79, #96e6a1);
        height: 100vh;
    }
    .card {
        border-radius: 20px;
    }
    .form-control {
        border-radius: 10px;
    }
    .btn-custom {
        border-radius: 12px;
        letter-spacing: 2px;
        transition: 0.3s;
    }
    .btn-custom:hover {
        background-color: black;
        color: pink;
    }
</style>
</head>

<body>

<div class="container d-flex justify-content-center align-items-center vh-100">

    <div class="card shadow-lg p-4" style="width: 400px;">
        
        <h3 class="text-center mb-4 fw-bold">Modify Student</h3>

        <form action="/01-Mini-Project/ModifyRecord" method="post">

            <div class="form-floating mb-3">
                <input type="text" id="sid" name="sid" class="form-control" placeholder="Student Id" required>
                <label for="sid">Student Id</label>
            </div>

            <div class="form-floating mb-3">
                <input type="text" id="name" name="name" class="form-control" placeholder="Enter New Student Name" required>
                <label for="name">New Student Name</label>
            </div>

            <div class="mt-4 d-grid">
                <button type="submit" class="btn btn-outline-dark btn-custom fw-bold fs-5">
                    MODIFY
                </button>
            </div>
        </form>
    </div>

</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>