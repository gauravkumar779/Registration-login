<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>

	<style>
		    body {
		        margin: 0;
		        padding: 0;
		        font-family: 'Segoe UI', Roboto, Helvetica, Arial, sans-serif;
		        background-color: #f4f7f6;
		        display: flex;
		        justify-content: center;
		        align-items: center;
		        height: 100vh;
		        color: #333;
		    }
		
		    h2 {
		        background: white;
		        padding: 40px 60px;
		        border-radius: 12px;
		        box-shadow: 0 10px 25px rgba(0,0,0,0.05);
		        border-left: 5px solid #4e73df;
		        font-weight: 400;
		        letter-spacing: 0.5px;
		    }
		
		    /* Session name ko highlight karne ke liye */
		    h2 span {
		        font-weight: 700;
		        color: #4e73df;
		        margin-left: 5px;
		    }
	</style>
</head>
<body>

	<h2>Welcome : <span>${session_name}</span></h2>
	
</body>
</html>