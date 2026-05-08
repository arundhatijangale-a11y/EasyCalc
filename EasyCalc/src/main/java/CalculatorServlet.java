import java.io.*;
import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.annotation.WebServlet;

@WebServlet("/calculate")

public class CalculatorServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request,
                          HttpServletResponse response)
                          throws ServletException, IOException {

        double num1 = Double.parseDouble(
                request.getParameter("num1"));

        double num2 = Double.parseDouble(
                request.getParameter("num2"));

        String operation = request.getParameter("operation");

        double result = 0;

        if(operation.equals("add")) {
            result = num1 + num2;
        }
        else if(operation.equals("sub")) {
            result = num1 - num2;
        }
        else if(operation.equals("mul")) {
            result = num1 * num2;
        }
        else if(operation.equals("div")) {
            result = num1 / num2;
        }

        request.setAttribute("answer", result);

        RequestDispatcher rd =
                request.getRequestDispatcher("result.jsp");

        rd.forward(request, response);
    }
}