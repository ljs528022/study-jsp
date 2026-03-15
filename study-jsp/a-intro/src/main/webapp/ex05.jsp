<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>EX05</title>
</head>
<body>
	<form action="ex05" method="post">
		<input type="text" name="id" autocomplete="off" placeholder="아이디">
		<input type="text" name="password" autocomplete="off" placeholder="비밀번호">
		<button>로그인</button>
	</form>
	<%
	boolean result = Boolean.parseBoolean(request.getParameter("result"));
	%>
	<p id="result" style="color:red"><%=!result ? "id 나 비밀번호를 확인해주세요!" : ""%></p>
</body>
<script>
	const form = document.querySelector("form[action=ex05]");
	const idInput = form.id; 
	const passInput = form.password; 
	const p = document.getElementById("result");
	
	if(p.innerHTML) {
		idInput.style.border = "2px solid red";
		idInput.placeholder = "id를 입력해주세요!";
		passInput.style.border = "2px solid red";
		passInput.placeholder = "비밀번호를 입력해주세요!";
	}
</script>
</html>