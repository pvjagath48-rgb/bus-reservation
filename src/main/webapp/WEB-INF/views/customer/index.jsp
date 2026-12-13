<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Voyage — premium bus journeys across India's most loved routes.">
    <title>Voyage | Your journey. Your way.</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=DM+Mono:wght@400;500&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="/css/variables.css">
    <link rel="stylesheet" href="/css/main.css">
    <link rel="stylesheet" href="/css/components.css">
    <link rel="stylesheet" href="/css/customer.css">
    <link rel="stylesheet" href="/css/animations.css">
</head>
<body>
    <div class="cursor-dot" id="cursorDot" aria-hidden="true"></div>
    <div class="cursor-ring" id="cursorRing" aria-hidden="true"></div>
    <div class="ambient-particles" id="ambientParticles" aria-hidden="true"></div>
    <div class="page-loader" id="pageLoader" aria-label="Loading Voyage" role="status">
        <div class="loader-mark"><span>V</span></div>
        <p>Preparing your journey<span class="loader-dots">...</span></p>
    </div>

    <header class="site-header" id="siteHeader">
        <nav class="nav-shell container" aria-label="Primary navigation">
            <a class="brand" href="#top" aria-label="Voyage home"><span class="brand-mark">V</span><span>VOYAGE</span></a>
            <button class="menu-toggle" id="menuToggle" type="button" aria-label="Open navigation" aria-expanded="false"><span></span><span></span></button>
            <div class="nav-links" id="navLinks">
                <a class="nav-link active" href="#top">Home</a>
                <a class="nav-link" href="#search">Search buses</a>
                <a class="nav-link" href="my-bookings.jsp">My bookings</a>
                <a class="nav-link" href="#offers">Offers</a>
                <a class="nav-link" href="#about">About us</a>
                <a class="nav-link" href="#contact">Contact</a>
                <div class="nav-actions"><a class="text-link" href="login.jsp">Login</a><a class="button button-small" href="register.jsp">Register <span aria-hidden="true">↗</span></a></div>
            </div>
        </nav>
    </header>

    <main id="top">
        <section class="hero" aria-labelledby="heroTitle">
            <div class="hero-image" role="img" aria-label="Luxury coach travelling through mountain roads"></div>
            <div class="hero-shade"></div>
            <div class="hero-orbit orbit-one"></div><div class="hero-orbit orbit-two"></div>
            <div class="container hero-content">
                <p class="eyebrow hero-eyebrow"><span class="eyebrow-line"></span> The new way to go further</p>
                <h1 id="heroTitle">YOUR JOURNEY.<br><em>YOUR WAY.</em></h1>
                <p class="hero-subtitle">Discover destinations. Experience comfort.<br class="desktop-only"> Travel without limits.</p>
                <div class="hero-actions"><a class="button button-primary magnetic" data-magnetic href="#search">Find your ride <span aria-hidden="true">↗</span></a><a class="button button-quiet magnetic" data-magnetic href="#destinations"><span class="play-icon">▶</span> Explore routes</a></div>
                <div class="hero-footnote"><span class="status-dot"></span> 500+ trusted bus partners <span class="footnote-divider"></span> <span>100+ destinations</span></div>
            </div>
            <a class="scroll-cue" href="#search" aria-label="Scroll to search"><span class="scroll-line"></span><span>SCROLL TO EXPLORE</span></a>
        </section>

        <section class="search-section" id="search" aria-labelledby="searchTitle">
            <div class="container search-wrap reveal">
                <div class="section-kicker"><span class="kicker-number">01</span><span class="kicker-line"></span><span>Plan your escape</span></div>
                <div class="search-heading"><div><h2 id="searchTitle">Where will you <em>go?</em></h2><p>Find the perfect seat for your next story.</p></div><span class="demo-badge">DEMO INVENTORY</span></div>
                <form class="search-panel" id="busSearchForm" novalidate>
                    <div class="field field-route"><label for="fromCity">From</label><div class="field-input"><span class="field-icon">◉</span><input id="fromCity" name="from" list="cityList" placeholder="Choose departure" autocomplete="off" required><span class="field-pin"></span></div></div>
                    <button class="swap-button" id="swapCities" type="button" aria-label="Swap departure and arrival">⇄</button>
                    <div class="field field-route"><label for="toCity">To</label><div class="field-input"><span class="field-icon field-icon-dim">◉</span><input id="toCity" name="to" list="cityList" placeholder="Choose destination" autocomplete="off" required><span class="field-pin"></span></div></div>
                    <div class="field"><label for="departureDate">Departure</label><div class="field-input"><span class="field-icon">▣</span><input id="departureDate" name="departure" type="date" required></div></div>
                    <div class="field passenger-field"><label for="passengerCount">Passengers</label><div class="passenger-control"><button type="button" data-step="-1" aria-label="Remove passenger">−</button><output id="passengerCount" aria-live="polite">1 traveller</output><button type="button" data-step="1" aria-label="Add passenger">+</button></div></div>
                    <button class="button button-primary search-button magnetic" data-magnetic type="submit">Search buses <span aria-hidden="true">↗</span></button>
                </form>
                <datalist id="cityList"><option value="Bengaluru"><option value="Mangaluru"><option value="Mysuru"><option value="Chennai"><option value="Hyderabad"><option value="Kochi"><option value="Goa"><option value="Mumbai"><option value="Pune"><option value="Coimbatore"></datalist>
                <div class="search-note"><span>✦</span> Flexible booking · No hidden fees · Secure checkout</div>
            </div>
        </section>

        <section class="destinations section-space" id="destinations" aria-labelledby="destinationsTitle">
            <div class="container">
                <div class="section-header reveal"><div><div class="section-kicker"><span class="kicker-number">02</span><span class="kicker-line"></span><span>Go somewhere beautiful</span></div><h2 id="destinationsTitle">Popular <em>destinations</em></h2></div><a class="arrow-link" href="#search">View all routes <span>↗</span></a></div>
                <div class="destination-grid">
                    <article class="destination-card destination-feature reveal"><img loading="lazy" src="https://images.unsplash.com/photo-1587474260584-136574528ed5?auto=format&fit=crop&w=1200&q=85" alt="Bengaluru city palace and skyline"><div class="destination-overlay"></div><div class="destination-copy"><span class="card-index">01 / 10</span><h3>Bengaluru</h3><p>India's garden city</p><span class="destination-route">From ₹499 <span>↗</span></span></div></article>
                    <article class="destination-card reveal"><img loading="lazy" src="https://images.unsplash.com/photo-1593693411515-c20261bcad6e?auto=format&fit=crop&w=800&q=85" alt="Mangaluru coastline"><div class="destination-overlay"></div><div class="destination-copy"><span class="card-index">02 / 10</span><h3>Mangaluru</h3><p>Where the coast calls</p><span class="destination-route">From ₹649 <span>↗</span></span></div></article>
                    <article class="destination-card reveal"><img loading="lazy" src="https://images.unsplash.com/photo-1600100397608-f0107e7bb7c7?auto=format&fit=crop&w=800&q=85" alt="Goa beach at sunset"><div class="destination-overlay"></div><div class="destination-copy"><span class="card-index">03 / 10</span><h3>Goa</h3><p>Find your sunshine</p><span class="destination-route">From ₹899 <span>↗</span></span></div></article>
                    <article class="destination-card reveal"><img loading="lazy" src="https://images.unsplash.com/photo-1529253355930-ddbe423a2ac7?auto=format&fit=crop&w=800&q=85" alt="Mysuru palace architecture"><div class="destination-overlay"></div><div class="destination-copy"><span class="card-index">04 / 10</span><h3>Mysuru</h3><p>Royal by nature</p><span class="destination-route">From ₹399 <span>↗</span></span></div></article>
                </div>
            </div>
        </section>

        <section class="operators section-space" id="about" aria-labelledby="operatorsTitle">
            <div class="container operator-layout">
                <div class="operator-intro reveal"><div class="section-kicker"><span class="kicker-number">03</span><span class="kicker-line"></span><span>Travel with confidence</span></div><h2 id="operatorsTitle">The best names<br>in <em>motion.</em></h2><p>We partner with operators who care about the journey as much as you do. Every mile, thoughtfully delivered.</p><a class="arrow-link" href="#search">Meet our partners <span>↗</span></a></div>
                <div class="operator-cards"><article class="operator-card reveal tilt-card"><div class="operator-top"><span class="operator-logo">KS</span><span class="rating">★ 4.8</span></div><div><h3>KSRTC Airavat</h3><p>Volvo Multi-Axle · AC Sleeper</p></div><div class="amenities"><span>Wi-Fi</span><span>Blanket</span><span>USB</span></div></article><article class="operator-card operator-card-accent reveal tilt-card"><div class="operator-top"><span class="operator-logo logo-light">VRL</span><span class="rating">★ 4.7</span></div><div><h3>VRL Travels</h3><p>Premium Sleeper · AC</p></div><div class="amenities"><span>Live tracking</span><span>Water</span><span>Reading light</span></div></article><article class="operator-card reveal tilt-card"><div class="operator-top"><span class="operator-logo">SRS</span><span class="rating">★ 4.6</span></div><div><h3>SRS Travels</h3><p>2+1 Seater · AC</p></div><div class="amenities"><span>Charging</span><span>Music</span><span>Snacks</span></div></article></div>
            </div>
        </section>

        <section class="features section-space" aria-labelledby="featuresTitle"><div class="container"><div class="section-header reveal"><div><div class="section-kicker"><span class="kicker-number">04</span><span class="kicker-line"></span><span>The Voyage standard</span></div><h2 id="featuresTitle">Made for the <em>road ahead.</em></h2></div></div><div class="feature-grid"><article class="feature-card reveal"><span class="feature-number">01</span><span class="feature-icon">✦</span><h3>Book in a breath</h3><p>A beautifully simple booking experience that gets you moving in seconds.</p></article><article class="feature-card reveal"><span class="feature-number">02</span><span class="feature-icon">⌁</span><h3>Comfort, considered</h3><p>Handpicked operators, clear seat views and the details that make a difference.</p></article><article class="feature-card reveal"><span class="feature-number">03</span><span class="feature-icon">◈</span><h3>Always in control</h3><p>Transparent fares, flexible plans and support when you need it, day or night.</p></article><article class="feature-card reveal"><span class="feature-number">04</span><span class="feature-icon">↗</span><h3>Further, together</h3><p>One trusted platform for more routes, more moments and more ways to explore.</p></article></div></div></section>

        <section class="offers section-space" id="offers" aria-labelledby="offersTitle"><div class="container"><div class="section-header reveal"><div><div class="section-kicker"><span class="kicker-number">05</span><span class="kicker-line"></span><span>A little more to go on</span></div><h2 id="offersTitle">Good trips deserve<br>a <em>good deal.</em></h2></div><p class="section-aside">Demo offers for your next getaway.<br>Copy a code and make it yours.</p></div><div class="offer-grid"><article class="offer-card offer-blue reveal"><span class="offer-label">FIRST RIDE</span><strong>10<span>%</span></strong><div><h3>New here?</h3><p>Make your first trip count.</p><button class="copy-code" data-code="FIRST10" type="button">Copy FIRST10 <span>⌘</span></button></div></article><article class="offer-card offer-dark reveal"><span class="offer-label">WEEKEND EDIT</span><strong>15<span>%</span></strong><div><h3>Take the long way</h3><p>Weekends just got better.</p><button class="copy-code" data-code="WEEKEND15" type="button">Copy WEEKEND15 <span>⌘</span></button></div></article><article class="offer-card offer-sand reveal"><span class="offer-label">STUDENT PASS</span><strong>10<span>%</span></strong><div><h3>Keep exploring</h3><p>Your next chapter starts here.</p><button class="copy-code" data-code="STUDENT10" type="button">Copy STUDENT10 <span>⌘</span></button></div></article></div></div></section>

        <section class="stats-quote section-space"><div class="container stats-layout"><div class="stats-panel reveal"><p class="eyebrow">The Voyage community</p><div class="stat-row"><div><strong data-counter="50000">0</strong><span>Happy travellers</span></div><div><strong data-counter="500">0</strong><span>Bus partners</span></div></div><div class="stat-row"><div><strong data-counter="1000">0</strong><span>Routes to roam</span></div><div><strong data-counter="100">0</strong><span>Destinations</span></div></div><small>* Illustrative demo statistics</small></div><blockquote class="quote-card reveal"><span class="quote-mark">“</span><p>It is not just a bus ticket. It is the feeling of watching a new city appear outside your window.</p><footer><span class="avatar">AM</span><span><strong>Ananya Mehta</strong><small>Bengaluru → Goa · 14 journeys</small></span><span class="quote-stars">★★★★★</span></footer></blockquote></div></section>

        <section class="newsletter" id="contact" aria-labelledby="newsletterTitle"><div class="container newsletter-inner reveal"><div><p class="eyebrow">Stay in the know</p><h2 id="newsletterTitle">Your next escape,<br><em>delivered.</em></h2></div><form class="newsletter-form" id="newsletterForm"><label for="email">Get route drops, travel notes and offers in your inbox.</label><div><input id="email" type="email" placeholder="Your email address" required><button class="button button-primary" type="submit">Subscribe <span>↗</span></button></div><small>By subscribing, you agree to our demo privacy policy.</small></form></div></section>
    </main>

    <footer class="site-footer"><div class="container footer-top"><a class="brand" href="#top"><span class="brand-mark">V</span><span>VOYAGE</span></a><p>Move through the world<br>with a little more wonder.</p><div class="footer-links"><div><span>Explore</span><a href="#search">Search buses</a><a href="#destinations">Popular routes</a><a href="#offers">Offers</a></div><div><span>Company</span><a href="#about">About us</a><a href="#contact">Contact</a><a href="#faq">FAQs</a></div><div><span>Follow along</span><a href="#instagram">Instagram ↗</a><a href="#twitter">Twitter ↗</a><a href="#linkedin">LinkedIn ↗</a></div></div></div><div class="container footer-bottom"><span>© <span id="year"></span> Voyage Mobility Pvt. Ltd.</span><span>Built for better journeys <span class="footer-heart">✦</span></span><span><a href="#terms">Terms</a> · <a href="#privacy">Privacy</a></span></div></footer>
    <div class="toast" id="toast" role="status" aria-live="polite"></div>
    <script src="https://cdn.jsdelivr.net/npm/gsap@3.12.5/dist/gsap.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/gsap@3.12.5/dist/ScrollTrigger.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@studio-freight/lenis@1.0.42/dist/lenis.min.js"></script>
    <script src="/js/animations.js"></script>
    <script src="/js/main.js"></script>
</body>
</html>
