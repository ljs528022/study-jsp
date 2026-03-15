<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>EX04 - Result</title>
</head>
<body>
	<%
		String location = (String) request.getAttribute("location");
		String result = null;
		
		switch(location) {
			case "서울":
				result = "강남구";
				break;
			case "경기도":
				result = "남양주시";
				break;
			default:
				result = "올바르지 않은 지역";
		}
	%>
	<h1>결과 : <%=result%></h1>
</body>
</html>