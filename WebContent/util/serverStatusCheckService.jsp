<%@ page language="java" contentType="text/html; charset=ISO-8859-1" pageEncoding="ISO-8859-1"%>

{
	"HostName": "<%=org.apache.commons.lang3.StringEscapeUtils.escapeHtml4(request.getParameter("HostName"))%>",
	"HostStatus": "OK"
}