package controller;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;
import javax.servlet.*;
import java.io.IOException;
import java.util.List;

import dao.BookDAO;
import model.Book;

@WebServlet("/viewBooks")
public class ViewBooksServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
                         throws ServletException, IOException {

        BookDAO dao = new BookDAO();
        List<Book> list = dao.getAllBooks();

        request.setAttribute("bookList", list);

        RequestDispatcher rd =
                request.getRequestDispatcher("viewBooks.jsp");

        rd.forward(request, response);
    }
}