<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>

	<style>
        /* Sundar dikhne ke liye Background aur Fonts */
		        body {
		            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
		            background: linear-gradient(135deg, #71b7e6, #9b59b6);
		            height:70vh;
		            display: flex;
		            justify-content: center;
		            align-items: center;
		            margin: 0;
		        }
		
		        /* Login Card */
		        .login-container {
		            background: #fff;
		            padding: 30px 40px;
		            border-radius: 10px;
		            box-shadow: 0 15px 25px rgba(0,0,0,0.2);
		            width: 100%;
		            max-width: 400px;
		        }
		
		        h2 {
		            text-align: center;
		            color: #333;
		            margin-bottom: 20px;
		        }
		
		        /* Input styling */
		        .input-group {
		            margin-bottom: 20px;
		        }
		
		        .input-group label {
		            display: block;
		            margin-bottom: 5px;
		            color: #666;
		        }
		
		        .input-group input {
		            width: 100%;
		            padding: 10px;
		            border: 1px solid #ddd;
		            border-radius: 5px;
		            box-sizing: border-box; /* Padding handling */
		            outline: none;
		            transition: border-color 0.3s;
		        }
		
		        .input-group input:focus {
		            border-color: #9b59b6;
		        }
		
		        /* Button styling */
		        .login-btn {
		            width: 100%;
		            padding: 12px;
		            background: #9b59b6;
		            border: none;
		            border-radius: 5px;
		            color: white;
		            font-size: 16px;
		            font-weight: bold;
		            cursor: pointer;
		            transition: background 0.3s;
		        }
		
		        .login-btn:hover {
		            background: #8e44ad;
		        }
    </style>
</head>
<body>

		    <div class="login-container">
		        <h2>Login</h2>
		        <form action="loginForm" method="post">
		            <div class="input-group">
		                <label>Email</label>
		                <input type="email" name="email1" placeholder="Apna email dalein" required>
		            </div>
		            
		            <div class="input-group">
		                <label>Password</label>
		                <input type="password" name="pass1" placeholder="Password dalein" required>
		            </div>
		
		            <button type="submit" value="login" class="login-btn">Login</button>
		        </form>
		    </div>
    

		<%--
		 	<form action="loginForm" method="post">
				Email : <input type="text" name="email1"> <br/> <br/>
				Password : <input type="password", name="pass1"/> <br/> <br/>
				<input type="submit", value="login"/>
			</form>
			
			--%>
			
</body>
</html>