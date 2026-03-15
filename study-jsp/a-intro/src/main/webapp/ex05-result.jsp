<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>EX05 - Result</title>
</head>
<body>
	<h1>
		<% String id = (String) request.getAttribute("id"); %>
		<%=id%> 님 환영합니다.
	</h1>
	
	<button type="button">돌아가기</button>
</body>
<script>
	const button = document.querySelector("button[type=button]");
	
	button.addEventListener("click", (e) => {
		location.href = "http://localhost:9000/a-intro/ex05";		
	})
</script>
</html>