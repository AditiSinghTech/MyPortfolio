package com.aditi.portfolio;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DBConnection {
    private static final String DEFAULT_URL =
            "jdbc:mysql://localhost:3307/portfolio_db";

    public static Connection getConnection() throws SQLException {
        String url = System.getenv("DB_URL");
        String user = System.getenv("DB_USER");
        String password = System.getenv("DB_PASSWORD");

        if (url == null || url.isBlank()) {
            url = DEFAULT_URL;
        }
        if (user == null || user.isBlank()) {
            throw new SQLException("DB_USER environment variable is not set.");
        }
        if (password == null || password.isBlank()) {
            throw new SQLException("DB_PASSWORD environment variable is not set.");
        }

        try {
    Class.forName("com.mysql.cj.jdbc.Driver");
} catch (ClassNotFoundException e) {
    throw new SQLException("MySQL JDBC Driver not found.", e);
}

return DriverManager.getConnection(url, user, password);
    }
}
