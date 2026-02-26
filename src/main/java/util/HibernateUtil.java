package util;

import javax.persistence.EntityManagerFactory;
import javax.persistence.Persistence;

public class HibernateUtil {

    private static EntityManagerFactory factory =
            Persistence.createEntityManagerFactory("libraryPU");

    public static EntityManagerFactory getFactory() {
        return factory;
    }

}