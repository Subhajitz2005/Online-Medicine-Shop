💊 Online Medical Shop

A Java-Based Web Application for Online Medicine Shopping

An Online Medical Shop is a dynamic web application developed to simplify medicine shopping and inventory management. It provides an interactive platform for managing medicine details, customer information, stock availability, and orders.

The application is developed using Java Servlets, JSP, JDBC, and MySQL, following an MVC-based application structure.

---

🚀 Project Highlights

- User registration and login.
- Medicine information management.
- Dynamic medicine search and selection.
- Shopping cart functionality.
- Customer order management.
- Medicine stock and quantity management.
- Database connectivity using JDBC.
- Dynamic content rendering using JSP.
- Server-side request processing using Java Servlets.

🛠️ Technology Stack

Technology| Purpose
Java| Backend programming
Servlet| Request and response handling
JSP| Dynamic web pages
JDBC| Database connectivity
MySQL| Data storage
HTML5| Web page structure
CSS3| Styling and layout
JavaScript| Client-side functionality
jQuery & AJAX| Asynchronous communication
Apache Tomcat| Application server
Eclipse IDE| Development environment
Git & GitHub| Version control

🏗️ Application Architecture

The project uses an MVC-based architecture.

             User
              |
              v
         JSP Pages
           (View)
              |
              v
        Java Servlets
        (Controller)
              |
              v
        JDBC / DAO
           (Model)
              |
              v
          MySQL
         Database

Architecture Components

- View: JSP pages display application data and user interfaces.
- Controller: Servlets handle incoming requests and application workflows.
- Model: Java classes manage application data and database operations.
- Database: MySQL stores user, medicine, inventory, and order information.

📂 Project Modules

The application is organized around the following functional modules:

1. User Module – Manages customer registration and authentication.
2. Medicine Module – Handles medicine information and availability.
3. Cart Module – Manages selected medicines and quantities.
4. Order Module – Handles customer orders and purchase details.
5. Inventory Module – Maintains medicine stock information.
6. Database Module – Performs database operations using JDBC.

⚙️ Installation and Configuration

Requirements

- Java JDK
- Eclipse IDE
- Apache Tomcat Server
- MySQL Server
- MySQL Connector/J

1. Clone the Repository

git clone https://github.com/beautymaji/Online-Medical-Shop.git

2. Import into Eclipse

1. Open Eclipse IDE.
2. Navigate to File → Import.
3. Select Existing Projects into Workspace.
4. Browse the cloned repository.
5. Select the "Medicine_Shop" project.
6. Click Finish.

3. Configure MySQL

1. Start MySQL Server.
2. Create the required database.
3. Import the SQL file if included in the repository.
4. Configure the JDBC connection settings.
5. Verify database connectivity.

4. Configure Apache Tomcat

1. Configure Tomcat in Eclipse.
2. Add the project to the Tomcat server.
3. Right-click the project.
4. Select Run As → Run on Server.

5. Launch the Application

Open your browser:

http://localhost:8080/Medicine_Shop/

Adjust the URL if your Tomcat context path is different.

🔐 Security Considerations

- Database credentials should be stored securely.
- User input should be validated.
- SQL queries should use PreparedStatement.
- Authentication and session management should be handled securely.
- Sensitive information should never be committed to GitHub.

🎯 Project Objectives

- Develop a dynamic Java web application.
- Understand Servlet and JSP integration.
- Implement database operations using JDBC.
- Gain practical experience with MySQL.
- Understand MVC architecture.
- Build real-world web development skills.

🔮 Future Improvements

- Online payment gateway integration.
- Medicine category-based filtering.
- Advanced search functionality.
- Email and order notifications.
- Improved mobile responsiveness.
- Admin dashboard and sales analytics.

👩‍💻 Developer

GitHub: "@beautymaji" (https://github.com/beautymaji)

📌 Project Repository

"Online Medical Shop – GitHub" (https://github.com/beautymaji/Online-Medical-Shop)

---

⭐ If you find this project useful, consider giving the repository a star!

Built with Java | Servlets | JSP | JDBC | MySQL
