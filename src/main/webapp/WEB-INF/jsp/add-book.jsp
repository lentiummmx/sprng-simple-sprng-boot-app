<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ taglib prefix="fomr" uri="http://www.springframework.org/tags/form" %>
<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<html>
    <head>
        <title>Add Book</title>
    </head>
    <body>
        <c:if test="${addBookSuccess}">
            <div>Successfully added Book with ISBN: ${savedBook.id}</div>
        </c:if>
        <c:url var="add_book_url" value="/book/addBook"/>
        <form:form action="${add_book_url}" method="post" modelAttribute="book">
            <form:label path="id">ISBN: </form:label> <form:input type="text" path="id"></form:input>
            <form:label path="title">Book Name: </form:label> <form:input type="text" path="title"></form:input>
            <form:label path="author">Author Name: </form:label> <form:input type="text" path="author"></form:input>
            <input type="submit" value="submit">
        </form:form>
    </body>
</html>
