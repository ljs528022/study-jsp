package com.app.ex;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

public class GetPlusResult extends HttpServlet{
	@Override
	protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		int result = Integer.parseInt(req.getParameter("result"));
		req.setAttribute("result", result);
		req.getRequestDispatcher("/getplus-result.jsp").forward(req, resp);
	}
}
