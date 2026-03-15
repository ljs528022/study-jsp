<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>EX04</title>
</head>
<body>
	<form action="ex04" method="post" id="locationForm">
		<input type="text" name="location">
		<input type="button" value="제출">
	</form>
</body>
<script>
	const form = locationForm;
	const locationInput = locationForm.location;
	const button = document.querySelector("input[type=button]");
	
	locationInput.autocomplete = "off";
	
	locationInput.addEventListener("blur", (e) => {
		const p = document.createElement("p");
		
		if(!locationInput.value) {
			locationInput.style.border = "2px solid red";
			locationInput.placeholder = "지역을 입력해주세요";
			return;
		}
		locationInput.style.border = "2px solid green";
		
	})
	
	button.addEventListener("click", (e) => {
		if(!locationInput.value) {
			alert("값을 입력하세요!");
			return;
		}
		
		form.submit();
	});
</script>
</html>