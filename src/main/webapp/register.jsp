<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>

	<style>
		    * {
		        margin: 0;
		        padding: 0;
		        box-sizing: border-box;
		        font-family: 'Poppins', sans-serif;
		    }
		
		    body {
		    	height: 100vh;
		        display: flex;
		        justify-content: center;
		        align-items: center;
		        background: linear-gradient(135deg, #71b7e6, #9b59b6); /* Sundar Gradient Background */
		    }
		
		    .container {
		        max-width: 450px;
		        width: 100%;
		        background: #fff;
		        padding: 30px;
		        border-radius: 12px;
		        box-shadow: 0 10px 20px rgba(0,0,0,0.2);
		    }
		
		    .container h2 {
		        text-align: center;
		        margin-bottom: 25px;
		        color: #333;
		        font-weight: 600;
		    }
		
		    .form-group {
		        margin-bottom: 15px;
		    }
		
		    .form-group label {
		        display: block;
		        font-weight: 500;
		        margin-bottom: 5px;
		        color: #555;
		    }
		
		    .form-group input[type="text"],
		    .form-group input[type="email"],
		    .form-group input[type="password"],
		    .form-group select {
		        width: 100%;
		        padding: 10px;
		        border: 1px solid #ccc;
		        border-radius: 6px;
		        outline: none;
		        transition: all 0.3s ease;
		    }
		
		    .form-group input:focus {
		        border-color: #9b59b6;
		        box-shadow: 0 0 5px rgba(155, 89, 182, 0.3);
		    }
		
		    .gender-details {
		        margin: 15px 0;
		    }
		
		    .gender-title {
		        font-weight: 500;
		        color: #555;
		        margin-bottom: 5px;
		        display: block;
		    }
		
		    .category {
		        display: flex;
		        gap: 20px;
		    }
		
		    .btn-container {
		        margin-top: 25px;
		    }
		
		    input[type="submit"] {
		        width: 100%;
		        padding: 12px;
		        border: none;
		        border-radius: 6px;
		        background: linear-gradient(135deg, #71b7e6, #9b59b6);
		        color: #fff;
		        font-size: 16px;
		        font-weight: 600;
		        cursor: pointer;
		        transition: transform 0.2s ease;
		    }
		
		    input[type="submit"]:hover {
		        transform: scale(1.02);
		        filter: brightness(1.1);
		    }
	</style>
</head>
<body>

		<div class="container">
		    <h2>Registration</h2>
		    <form action="regForm" method="post">
		        
		        <div class="form-group">
		            <label>Full Name</label>
		            <input type="text" name="name1" placeholder="Enter your name" required>
		        </div>
		
		        <div class="form-group">
		            <label>Email ID</label>
		            <input type="email" name="email1" placeholder="Enter your email" required>
		        </div>
		
		        <div class="form-group">
		            <label>Password</label>
		            <input type="password" name="pass1" placeholder="Create a password" required>
		        </div>
		
		        <div class="gender-details">
		            <span class="gender-title">Gender</span>
		            <div class="category">
		                <label><input type="radio" name="gender1" value="male"> Male</label>
		                <label><input type="radio" name="gender1" value="female"> Female</label>
		            </div>
		        </div>
		
		        <div class="form-group">
		            <label>City</label>
		            <select name="city1">
		                <option value="">Select City</option>
		                <option value="Delhi">Delhi</option>
		                <option value="Mumbai">Mumbai</option>
		                <option value="Pune">Pune</option>
		            </select>
		        </div>
		
		        <div class="btn-container">
		            <input type="submit" value="Register Now">
		        </div>
		        
		        <br/>
		        <br/>
		         Already registered? <a href="login.jsp">Login here</a>
		        
		    </form>
		</div>
	
</body>
</html>