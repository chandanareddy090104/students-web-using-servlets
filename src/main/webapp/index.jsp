<!DOCTYPE html>
<html>
<head>
<title>Home Page</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<!-- Correct animate.css link -->
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/4.1.1/animate.min.css"/>

<style>
*{
  margin:0;
  padding:0;
  box-sizing:border-box;
}

h2{
  font-family: 'Indie Flower', serif;
  font-weight:bold;
  letter-spacing:10px;
  font-size:30px;
  border-radius:20px 0 20px 0;
  animation:bg-color 20s linear infinite;
}

@keyframes bg-color{
0%{ background:black; color:yellow; box-shadow:0 0 15px blue;}
25%{ background:darkred; color:white; box-shadow:0 0 15px white;}
50%{ background:blueviolet; color:bisque; box-shadow:0 0 15px yellow;}
75%{ background:yellow; color:black; box-shadow:0 0 15px blue;}
100%{ background:teal; color:red; box-shadow:0 0 15px blue;}
}

.display-6:hover{
  color:white;
  text-shadow:5px 5px 10px black;
}

.bg-info{
  background:linear-gradient(45deg, teal, pink, darkslategray);
}

input:hover{
  box-shadow:0 0 15px darkslategray;
  border:3px solid blue;
}
</style>
</head>

<body>

<div class="col-12">
<h2 class="text-center ms-0"><marquee>Welcome to Global Quest Technologies..</marquee></h2>
</div>

<div class="container-fluid">
<div class="row">

<div class="col-md-4 bg-info animate__animated animate__backInRight" style="box-shadow:0 0 15px black;">
<p class="display-6 fw-bold text-center mb-0" style="font-family:'Dancing Script', serif;">Students Registration</p>
<hr>

<form action="/01-Mini-Project/SaveRecord" method="post">

<div class="form-floating mb-3">
<input type="text" id="sid" name="sid" class="form-control" placeholder="Student Id">
<label for="sid">Student Id</label>
</div>

<div class="form-floating mb-3">
<input type="text" id="fn" name="fn" class="form-control" placeholder="Student Name">
<label for="fn">Student Name</label>
</div>

<div class="mb-3">
<select name="gender" class="form-select" id="gender">
<option value="">--select gender--</option>
<option>Male</option>
<option>Female</option>
</select>
</div>

<div class="mb-3">
<select name="city" class="form-select" id="city">
<option value="">--select city--</option>
<option>Hyderabad</option>
<option>Bangalore</option>
<option>Pune</option>
<option>Kadapa</option>
<option>Ananthapur</option>
</select>
</div>

<div class="mb-3">
<select name="course" class="form-select" id="course">
<option value="">--select course--</option>
<option>Java Full Stack</option>
<option>Python Full Stack</option>
<option>Testing</option>
<option>Front End Technologies</option>
<option>MySQL</option>
<option>Data Science</option>
<option>Data Analytics</option>
</select>
</div>

<div class="form-floating mb-3">
<input type="text" id="amount" name="amount" class="form-control" value="0" placeholder="Amount">
<label for="amount">Amount to be Paid</label>
</div>

<div class="mt-4 d-grid">
<input type="submit" value="REGISTER" class="btn btn-outline-dark fst-italic fs-5 fw-bold" style="letter-spacing:4px;">
</div>

</form>
</div>

<div class="col-md-8">
<img src="https://png.pngtree.com/background/20230604/original/pngtree-modern-corporate-business-office-background-wallpaper-picture-image_2873050.jpg" alt="Image not available" height="540px" width="100%">
</div>

</div>
</div>

<script>
function amountToBePaid(){
  let amountBox = document.querySelector("#amount");
  let courseBox = document.querySelector("#course");

  let course = courseBox.value;

  if(course === "Java Full Stack"){
    amountBox.value = 35000;
  }
  else if(course === "Python Full Stack"){
    amountBox.value = 32000;
  }
  else if(course === "Testing"){
    amountBox.value = 17000;
  }
  else if(course === "Front End Technologies"){
	    amountBox.value = 22000;
	  }
  else if(course === "MySQL"){
    amountBox.value = 12000;
  }
  else if(course === "Data Science"){
    amountBox.value = 48000;
  }
  else if(course === "Data Analytics"){
    amountBox.value = 23000;
  }
  else{
    amountBox.value = 0;
  }
}

let courseBox = document.querySelector("#course");
courseBox.addEventListener("change", amountToBePaid);
</script>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>