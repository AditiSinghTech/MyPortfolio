// Wait until the webpage is fully loaded
document.addEventListener("DOMContentLoaded", function () {

    // Contact form validation
    const contactForm = document.querySelector("#contact form");

    if (contactForm) {
        contactForm.addEventListener("submit", function (event) {

            const name = contactForm.querySelector(
                'input[name="name"]'
            ).value.trim();

            const email = contactForm.querySelector(
                'input[name="email"]'
            ).value.trim();

            const message = contactForm.querySelector(
                'textarea[name="message"]'
            ).value.trim();

            if (name === "" || email === "" || message === "") {
                event.preventDefault();
                alert("Please fill in all required fields.");
                return;
            }

            const emailPattern = /^[^\s@]+@[^\s@]+\.[^\s@]+$/;

            if (!emailPattern.test(email)) {
                event.preventDefault();
                alert("Please enter a valid email address.");
                return;
            }
        });
    }

    // Highlight the active navigation link
    const navLinks = document.querySelectorAll(".nav-links a");

    navLinks.forEach(function (link) {
        link.addEventListener("click", function () {

            navLinks.forEach(function (item) {
                item.classList.remove("active");
            });

            this.classList.add("active");
        });
    });

});