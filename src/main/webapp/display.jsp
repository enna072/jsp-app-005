<html>
<body>
	<h2 style="color:red" align='center'>Durga software solutions</h2>
	<h3 style='color:red' align='center'>Employee registration form and it is Display.jsp</h3>
	<table align='center' border="6">
		<tr>
			<td>Employee Number:</td>
			<td><%=request.getParameter("eno") %></td>
		</tr>
		<tr>
			<td>Employee name:</td>
			<td><%=request.getParameter("ename")%></td>
		</tr>
		<tr>
			<td>Employee salary:</td>
			<td><%=request.getParameter("esal")%></td>
		</tr>
		<tr>
			<td>Employee address:</td>
			<td><%=request.getParameter("addr")%></td>
		</tr>
	</table>
	<h3 align='center'><a href='emp_reg_form.html'>|Employee registration form|</a></h3>
</body>
</html>