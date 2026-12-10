<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Header</title>
</head>
<body>
<h1>welcome to my new jsp page </h1>
<jsp:include page="header.jsp"/>
<h2>this is content of original page </h2>
<jsp:include page="footer.jsp"/>
</body>
</html>