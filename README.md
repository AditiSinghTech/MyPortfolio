MyPortfolio – Personal Portfolio Website

A personal portfolio website developed as part of my B.Tech Computer Science and Engineering project.

The website presents my introduction, educational background, technical skills, projects and contact information.

About the Project

MyPortfolio is a Java-based web application designed to showcase my academic profile and technical interests through a simple and responsive website.

Technologies Used

- Frontend: HTML, CSS, JavaScript
- Backend: Java, Java Servlets, JSP
- Database: MySQL
- Database Connectivity: JDBC
- Build Tool: Apache Maven
- Server: Apache Tomcat
- IDE: Visual Studio Code

Features

- Personal introduction and home section
- About section
- Education section
- Skills section
- Projects section
- Contact form
- JavaScript form validation
- Contact form data storage using MySQL
- Database connectivity using JDBC

Project Structure

MyPortfolio/
│
├── pom.xml
├── .gitignore
│
└── src/
    └── main/
        ├── java/
        │   └── com/aditi/portfolio/
        │       ├── DBConnection.java
        │       ├── ContactServlet.java
        │       └── TestDB.java
        │
        └── webapp/
            ├── index.jsp
            ├── css/
            │   └── style.css
            ├── js/
            │   └── script.js
            └── images/
                └── technology.png

Database Configuration

The project uses MySQL for storing contact form submissions.

Database name: "portfolio_db"

Table name: "contact_messages"

The database connection uses environment variables:

- "DB_URL"
- "DB_USER"
- "DB_PASSWORD"

Configure these variables on your system before running the application.

How to Run

1. Install Java JDK.
2. Install Apache Maven.
3. Install and configure Apache Tomcat.
4. Install MySQL Server.
5. Configure the database and required environment variables.
6. Open the project in Visual Studio Code.
7. Build the project using:

mvn clean package

8. Deploy the generated WAR file to Apache Tomcat.
9. Start Tomcat and open the application in your browser.

Developer

Aditi Singh

B.Tech – Computer Science and Engineering
Greater Noida College, Greater Noida

GitHub Repository

"MyPortfolio" (https://github.com/AditiSinghTech/MyPortfolio)