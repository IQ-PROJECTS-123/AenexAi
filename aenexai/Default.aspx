<%@ Page Title="AenexAI – Smart Digital & Software Solutions" Language="C#" MasterPageFile="~/aenexai.master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="aenexai.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="AenexAI delivers smart web, software, and AI-driven digital solutions." />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- ================= HERO SECTION ================= -->
    <section class="relative h-[90vh] flex items-center justify-center">

        <!-- BACKGROUND IMAGE -->
        <img src="Img/Ai5.jpg"
            alt="AenexAI Technology"
            class="absolute inset-0 w-full h-full object-cover" />

        <!-- DARK OVERLAY -->
        <div class="absolute inset-0 bg-black/50"></div>

        <!-- CONTENT -->
        <div class="relative z-10 max-w-4xl mx-auto px-6 text-center text-white">

            <span class="inline-block mb-4 px-4 py-2 rounded-full bg-blue-600/20 text-blue-300 font-semibold text-sm">AI • Software • Digital
            </span>

            <h1 class="text-4xl md:text-6xl font-bold leading-tight mb-6">Smart Digital Solutions
                <br />
                Powered by <span class="text-blue-400">AenexAI</span>
            </h1>

            <p class="text-lg md:text-xl text-gray-200 mb-8 leading-relaxed">
                We design, build, and scale modern web platforms, intelligent software,
            and AI-driven systems that help businesses grow faster.
            </p>

            <div class="flex flex-col sm:flex-row gap-4 justify-center">
                <a href="Contact.aspx"
                    class="px-8 py-4 rounded-full bg-blue-600 text-white font-semibold hover:bg-blue-700 transition shadow-lg">Get Started
                </a>

                <a href="Services.aspx"
                    class="px-8 py-4 rounded-full border border-white text-white font-semibold hover:bg-white hover:text-gray-900 transition">Our Services
                </a>
            </div>

        </div>
    </section>
    <!-- ================= ABOUT ================= -->
    <section class="bg-gray-50 py-24">
        <div class="max-w-7xl mx-auto px-6 grid grid-cols-1 lg:grid-cols-2 gap-14 items-center">

            <div class="order-2 lg:order-1 flex justify-center">
                <img src="img/HeroAi.jpg" alt="About AenexAI" class="rounded-2xl shadow-xl max-w-md w-full">
            </div>

            <div class="order-1 lg:order-2">
                <h6 class="text-blue-600 font-bold uppercase tracking-widest mb-2">Who We Are
                </h6>

                <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6">Building Digital Excellence
                </h2>

                <p class="text-lg text-gray-600 mb-6 leading-relaxed">
                    AenexAI is a technology-focused company delivering secure, scalable,
                    and future-ready digital solutions for startups and enterprises.
                </p>

                <ul class="space-y-4 mb-8">
                    <li class="flex items-center text-gray-600 text-lg">
                        <i class="bi bi-check-circle-fill text-blue-600 text-xl mr-3"></i>
                        Experienced Engineers & Architects
                    </li>
                    <li class="flex items-center text-gray-600 text-lg">
                        <i class="bi bi-check-circle-fill text-blue-600 text-xl mr-3"></i>
                        Modern & Scalable Technologies
                    </li>
                    <li class="flex items-center text-gray-600 text-lg">
                        <i class="bi bi-check-circle-fill text-blue-600 text-xl mr-3"></i>
                        Security-First Development
                    </li>
                </ul>

                <a href="About.aspx"
                    class="inline-flex items-center gap-2 px-6 py-3 rounded-full bg-blue-600 text-white font-semibold hover:bg-blue-700 transition shadow">Learn More <i class="bi bi-arrow-right"></i>
                </a>
            </div>
        </div>
    </section>

    <!-- ================= SERVICES ================= -->
    <section class="bg-white py-24">
        <div class="max-w-7xl mx-auto px-6 text-center">

            <h6 class="text-blue-600 font-bold uppercase tracking-widest mb-2">What We Do
            </h6>

            <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-14">Our Core Services
            </h2>

            <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                <div class="p-8 rounded-2xl border hover:shadow-xl transition">
                    <i class="bi bi-code-slash text-4xl text-blue-600 mb-4"></i>
                    <h4 class="text-xl font-bold mb-3">Web Development</h4>
                    <p class="text-gray-600">
                        High-performance, SEO-optimized and responsive websites built with modern frameworks.
                    </p>
                </div>

                <div class="p-8 rounded-2xl border hover:shadow-xl transition">
                    <i class="bi bi-laptop text-4xl text-blue-600 mb-4"></i>
                    <h4 class="text-xl font-bold mb-3">Software Development</h4>
                    <p class="text-gray-600">
                        Secure, scalable and business-ready software tailored to your needs.
                    </p>
                </div>

                <div class="p-8 rounded-2xl border hover:shadow-xl transition">
                    <i class="bi bi-cpu text-4xl text-blue-600 mb-4"></i>
                    <h4 class="text-xl font-bold mb-3">AI & Automation</h4>
                    <p class="text-gray-600">
                        Intelligent automation and AI workflows to accelerate business growth.
                    </p>
                </div>

            </div>

            <div class="mt-14">
                <a href="Services.aspx"
                    class="px-10 py-4 rounded-full border border-blue-600 text-blue-600 font-semibold hover:bg-blue-600 hover:text-white transition">View All Services
                </a>
            </div>
        </div>
    </section>

    <!-- ================= TECHNOLOGY ================= -->
    <section class="bg-gray-50 py-24">
        <div class="max-w-7xl mx-auto px-6 text-center">

            <h6 class="text-blue-600 font-bold uppercase tracking-widest mb-2">Technology Stack
            </h6>

            <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-12">Technologies We Use
            </h2>

            <div class="flex flex-wrap justify-center gap-4">
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">ASP.NET</span>
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">React.js</span>
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">Node.js</span>
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">Python</span>
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">AI / ML</span>
                <span class="px-6 py-3 rounded-full bg-white shadow font-medium">SQL / MySQL</span>
            </div>
        </div>
    </section>

    <!-- ================= CTA ================= -->
    <section class="bg-blue-600 py-24 text-center text-white">
        <div class="max-w-3xl mx-auto px-6">
            <h2 class="text-4xl font-bold mb-6">Ready to Transform Your Business?
            </h2>
            <p class="text-lg opacity-90 mb-10">
                Let’s build intelligent, scalable and future-ready solutions together.
            </p>
            <a href="Contact.aspx"
                class="inline-block px-10 py-4 rounded-full bg-white text-blue-600 font-bold hover:bg-gray-100 transition shadow-xl">Contact Us Now
            </a>
        </div>
    </section>

</asp:Content>
