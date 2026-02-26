package dao;

import java.util.List;

import javax.persistence.EntityManager;
import javax.persistence.EntityTransaction;
import javax.persistence.Query;

import model.Book;
import util.HibernateUtil;

public class BookDAO {

    public void saveBook(Book book) {

        EntityManager em =
                HibernateUtil.getFactory().createEntityManager();

        EntityTransaction tx = em.getTransaction();
        tx.begin();

        em.persist(book);

        tx.commit();
        em.close();
    }

    // ✅ GET ALL BOOKS
    public List<Book> getAllBooks() {

        EntityManager em =
                HibernateUtil.getFactory().createEntityManager();

        Query query = em.createQuery("from Book");
        List<Book> list = query.getResultList();

        em.close();

        return list;
    }

    // ✅ DELETE BOOK
    public void deleteBook(int id) {

        EntityManager em =
                HibernateUtil.getFactory().createEntityManager();

        EntityTransaction tx = em.getTransaction();
        tx.begin();

        Book book = em.find(Book.class, id);

        if (book != null) {
            em.remove(book);
        }

        tx.commit();
        em.close();
    }
}