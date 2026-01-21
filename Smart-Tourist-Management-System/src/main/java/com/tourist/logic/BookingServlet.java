package com.tourist.logic;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

@WebServlet("/BookingServlet")
public class BookingServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String destination = request.getParameter("destination");
        String hotel = request.getParameter("hotel");

        response.setContentType("text/html");

        response.getWriter().println("<html><body>");
        response.getWriter().println("<h2>Booking Confirmation</h2>");
        response.getWriter().println(
            "<p>Room booked successfully at <b>" + hotel +
            "</b> in <b>" + destination + "</b>.</p>");
        response.getWriter().println("</body></html>");
    }
}
