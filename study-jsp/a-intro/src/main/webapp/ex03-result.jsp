<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>EX03 - result</title>
</head>
<body>
	<h1><%=request.getAttribute("name")%>은(는) <%=request.getAttribute("price")%>원 입니다.</h1>
</body>
</html>