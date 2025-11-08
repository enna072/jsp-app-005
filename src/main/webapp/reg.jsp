<%@page import="jakarta.servlet.*" %>
<%!
int eno;
String ename;
float esal;
String eaddr;
%>

<%
	try{
		//use the below  code to declare the variables and show them using the html code below.
		/*eno=Integer.parseInt(request.getParameter("eno"));
		ename=request.getParameter("ename");
		esal=Float.parseFloat(request.getParameter("esal"));
		eaddr=request.getParameter("eaddr");*/
		
		
		// or forward the reqeust to the display.jsp using the code below.
		RequestDispatcher rd=request.getRequestDispatcher("display.jsp");
		rd.forward(request,response);
		
		
		
		
		
	}catch(Exception e){
		
		e.printStackTrace();
	}
%>


<%-- we can represent the data using the current Jsp page . to do that use the code below;

<html>
<body>
	<h2 style="color:red" align='center'>Durga software solutions</h2>
	<h3 style='color:red' align='center'>Employee registration form</h3>
	<table align='center' border="6">
		<tr>
			<td>Employee Number:</td>
			<td><%=eno %></td>
		</tr>
		<tr>
			<td>Employee name:</td>
			<td><%=ename%></td>
		</tr>
		<tr>
			<td>Employee salary:</td>
			<td><%=esal%></td>
		</tr>
		<tr>
			<td>Employee address:</td>
			<td><%=eaddr%></td>
		</tr>
	</table>
</body>
</html>
--%>

