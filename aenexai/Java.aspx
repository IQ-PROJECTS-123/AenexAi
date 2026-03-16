<%@ Page Title="Java Development Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Java.aspx.cs" Inherits="aenexai.Java" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Custom Java development services for building secure, scalable, and cross-platform enterprise applications." />
    <meta name="keywords" content="Java Development, Spring Boot, Enterprise Applications, Custom Software, Cross-Platform, Backend Development, OOP" />
    <meta name="author" content="AenexAI" />

    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700&display=swap');

        .font-inter {
            font-family: 'Inter',sans-serif;
        }
    </style>

</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="font-inter bg-gray-50 text-gray-800">

        <!-- HERO SECTION -->

        <section class="relative h-[85vh] flex items-center justify-center text-center text-white overflow-hidden">

            <img src="Img/Ai5.jpg" alt="Java Development Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-red-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Enterprise Development
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Java Development
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Secure, Scalable, and Platform-Independent Enterprise Applications
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-red-600 hover:bg-red-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-red-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-red-600 pl-4">What is Java?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Java is one of the most widely used object-oriented programming languages for enterprise software development. It follows the principle of <strong>"Write Once, Run Anywhere" (WORA)</strong>, meaning Java applications can run on any platform that supports the Java Virtual Machine (JVM).
                        </p>

                        <p>
                            Java is widely used for building large-scale enterprise systems, backend services, and Android applications. Powerful frameworks such as Spring Boot and Hibernate make Java development faster, more secure, and highly efficient.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Java Development Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-red-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Build with Java
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Platform -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/domain.png" alt="Platform Independence" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Platform Independence
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Java applications run on any operating system that supports the JVM, including Windows, macOS, and Linux.
                        </p>

                    </div>



                    <!-- OOP -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cube.png" alt="OOP" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Object-Oriented Architecture
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Object-oriented principles such as encapsulation, inheritance, and polymorphism help build modular and maintainable software systems.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Security
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Java provides strong security features including secure class loading, bytecode verification, and runtime security checks.
                        </p>

                    </div>



                    <!-- Multithreading -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Multithreading" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Multithreading Support
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Java supports multithreading, enabling developers to build high-performance and responsive applications.
                        </p>

                    </div>



                    <!-- Frameworks -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/briefcase.png" alt="Frameworks" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Frameworks
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Frameworks such as Spring Boot and Hibernate accelerate backend development and support microservices architecture.
                        </p>

                    </div>



                    <!-- APIs -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/books.png" alt="APIs" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Rich API Ecosystem
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Java provides a large collection of APIs for networking, database connectivity, I/O operations, and utilities.
                        </p>

                    </div>

                </div>

            </div>

        </div>

        <!-- CTA SECTION -->

        <section class="bg-red-800 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Build with Java?
                </h2>

                <p class="text-lg text-red-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, develop, and deploy secure and scalable enterprise applications using modern Java technologies.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-red-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Project
                </a>

            </div>

        </section>

    </div>

</asp:Content>
