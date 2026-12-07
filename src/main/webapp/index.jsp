<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Aditi | Personal Portfolio</title>
    <link rel="stylesheet" href="css/style.css">
</head>
<body>

    <!-- Navigation Bar -->
    <header>
        <nav class="navbar">
            <h2 class="logo">Aditi.</h2>

            <ul class="nav-links">
                <li><a href="#home">Home</a></li>
                <li><a href="#about">About</a></li>
                <li><a href="#education">Education</a></li>
                <li><a href="#skills">Skills</a></li>
                <li><a href="#projects">Projects</a></li>
                <li><a href="#contact">Contact</a></li>
            </ul>
        </nav>
    </header>

    <!-- Home Section -->
    <section id="home" class="home">
        <div class="home-content">
            <p class="intro">HELLO, I'M</p>
            <h1>Aditi Singh</h1>
            <h2>B.Tech Computer Science Student</h2>
            <p>
                I am passionate about technology, programming
                and creating useful digital experiences.
            </p>
            <img src="images/technology.png"
     alt="Technology and coding illustration"
     class="tech-image">
            <a href="#contact" class="btn">Contact Me</a>
        </div>
    </section>

    <!-- About Section -->
    <section id="about" class="section">
    <h2>About Me</h2>

    <p>
        I am Aditi Singh, a B.Tech Computer Science student
        at Greater Noida College. I am enthusiastic about
        learning new technologies and developing my technical
        abilities.
    </p>

    <p>
        My areas of interest include Java programming,
        web development, cybersecurity and data science.
        I enjoy solving problems, exploring new ideas and
        working on projects that help me gain practical
        experience.
    </p>

    <p>
        My goal is to become a skilled software engineer
        and continuously grow as a technology professional.
    </p>
</section>

     <section id="education" class="section">
    <h2>My Education</h2>

    <div class="education-card">
        <h3>Bachelor of Technology (B.Tech)</h3>
        <p>Computer Science and Engineering</p>
        <p>Greater Noida College, Greater Noida</p>
        <p>Currently Pursuing</p>
    </div>
</section>

    <!-- Skills Section -->
    <section id="skills" class="section">
    <h2>My Technical Skills</h2>

    <div class="skills-container">
        <div class="skill-card">
            <h3>Programming</h3>
            <p>Java, C Programming</p>
        </div>

        <div class="skill-card">
            <h3>Web Development</h3>
            <p>HTML5, CSS3, JavaScript</p>
        </div>

        <div class="skill-card">
            <h3>Database</h3>
            <p>MySQL, SQL</p>
        </div>

        <div class="skill-card">
            <h3>Areas of Interest</h3>
            <p>Cybersecurity, Data Science</p>
        </div>
    </div>
</section>

    <!-- Projects Section -->
    <section id="projects" class="section">
    <h2>My Projects</h2>

    <div class="projects-container">
        <div class="project-card">
            <h3>Personal Portfolio Website</h3>
            <p>
                A responsive personal portfolio website
                developed to showcase my profile, technical
                skills, educational background and projects.
                It uses Java, JSP, Servlets and MySQL
                for contact form data storage.
            </p>
            <span>HTML5 | CSS3 | Java | JSP | MySQL</span>
        </div>
    </div>
</section>

    <!-- Contact Section -->
    <section id="contact" class="section">
    <h2>Get In Touch</h2>

    <p>
        Have a question or want to connect?
        Feel free to send me a message.
    </p>

    <form action="contact" method="post">
        <label for="name">Full Name</label>
        <input type="text" id="name" name="name"
               placeholder="Enter your name" required>

        <label for="email">Email Address</label>
        <input type="email" id="email" name="email"
               placeholder="Enter your email" required>

        <label for="subject">Subject</label>
        <input type="text" id="subject" name="subject"
               placeholder="Enter subject">

        <label for="message">Your Message</label>
        <textarea id="message" name="message"
                  placeholder="Write your message here"
                  required></textarea>

        <button type="submit" class="btn">Send Message</button>
    </form>
</section>

    <footer>
        <p>© 2026 Aditi Singh | Personal Portfolio</p>
    </footer>

    <script src="js/script.js"></script>

</body>
</html>