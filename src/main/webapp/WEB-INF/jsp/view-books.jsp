<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
    <head>
        <title>View Books</title>
        <link rel="stylesheet" href="<c:url value="/css/common.css"/>" rel="stylesheet" type="text/css">
    </head>
    <body>
        <table>
            <thead>
                <tr>ISBN</tr>
                <tr>Name</tr>
                <tr>Author</tr>
            </thead>
            <tbody>
            <c:forEach items="${books}" var="book">
                <tr>
                    <td>${book.id}</td>
                    <td>${book.titleç}</td>
                    <td>${book.author}</td>
                </tr>
            </c:forEach>
            </tbody>
        </table>
    </body>
</html>