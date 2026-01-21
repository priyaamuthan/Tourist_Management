package com.tourist.logic;

import java.io.IOException;
import java.time.LocalDateTime;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

/**
 * Servlet implementation class SafetyServlet
 */
@WebServlet("/SafetyServlet")
public class SafetyServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    /**
     * @see HttpServlet#HttpServlet()
     */
    public SafetyServlet() {
        super();
        // TODO Auto-generated constructor stub
    }

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		response.getWriter().append("Served at: ").append(request.getContextPath());
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		//doGet(request, response);
		String user = "Tourist001";
        String location = "Ooty - Doddabetta";
        LocalDateTime time = LocalDateTime.now();

        // SOS logic (simulation)
     //   System.out.println("EMERGENCY ALERT");
      //  System.out.println("User: " + user);
      //  System.out.println("Location: " + location);
       // System.out.println("Time: " + time);

        //response.getWriter().println(
           //     "Alert sent to resort. Rescue team notified.");
     // Store alert in SESSION (no database)
        HttpSession session = request.getSession();
        session.setAttribute("user", user);
        session.setAttribute("location", location);
       // session.setAttribute("issue", issue);
        session.setAttribute("time", time);

        response.sendRedirect("resort-dashboard.jsp");
	}

}
