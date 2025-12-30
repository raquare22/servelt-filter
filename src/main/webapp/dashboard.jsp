<%@ page session="true" %>
<%@ page isELIgnored="false" %>
<html>
<body>
<h2>Dashboard</h2>
<p>Welcome, ${user}</p>
<a href="logout">Logout</a>
<p>Welcome, ${sessionScope.user}</p>
</body>
</html>
