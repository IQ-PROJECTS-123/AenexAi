<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Java.aspx.cs" Inherits="aenexai.Java" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Custom Java development services for building secure, scalable, and cross-platform enterprise applications." />
    <meta name="keywords" content="Java Development, Spring Boot, Enterprise Applications, Custom Software, Cross-Platform, Backend Development, OOP" />
    <meta name="author" content="AenexAI" />

    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700&display=swap');

        .font-inter {
            font-family: 'Inter', sans-serif;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="font-inter bg-gray-50 text-gray-800">

        <section class="relative h-[85vh] flex items-center justify-center text-center text-white overflow-hidden">
            <img src="Img/Ai5.jpg" alt="Java Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-red-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Enterprise Development</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Java Development
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Secure, Scalable, and Platform-Independent Enterprise Applications
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-red-600 hover:bg-red-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-red-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-red-600 pl-4">What is Java?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Java ek highly popular, class-based, aur object-oriented programming language hai. Ye apne <strong>"Write Once, Run Anywhere" (WORA)</strong> principle ke liye jani jati hai, jiska matlab hai ki ek baar likha gaya Java code kisi bhi platform par run kar sakta hai jo Java Virtual Machine (JVM) support karta ho.
                       
                        </p>
                        <p>
                            Duniya bhar me large-scale enterprise systems, Android applications, aur complex backend architectures ko build karne ke liye Java ka use kiya jata hai. Iske robust frameworks (jaise Spring Boot aur Hibernate) development process ko fast, secure, aur highly efficient banate hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Java Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-red-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Build with Java?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/domain.png" alt="Platform Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Platform Independence</h3>
                        <p class="text-gray-500 leading-relaxed">
                            JVM ke through Java applications Windows, macOS, aur Linux kisi bhi operating system par bina modifications ke smoothly run karti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cube.png" alt="OOP Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Object-Oriented</h3>
                        <p class="text-gray-500 leading-relaxed">
                            OOPs concepts (Encapsulation, Inheritance, Polymorphism) complex software designs ko modular, reusable, aur maintainable banate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robust Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Built-in security features, secure class loading, aur strict memory management Java ko enterprise applications ke liye sabse secure option banate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Performance Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Multithreading</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Java natively multithreading support karta hai, jisse highly interactive, fast, aur concurrent applications develop ki ja sakti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/briefcase.png" alt="Enterprise Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Frameworks</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Spring Boot aur Hibernate jaise powerful frameworks backend development ko fast karte hain aur microservices architecture easily support karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/books.png" alt="Library Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Rich API & Ecosystem</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Networking, I/O, database connectivity, aur utilities ke liye Java APIs ka massive collection development time ko significantly reduce karta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-red-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Power Your Business with Java?</h2>
                <p class="text-lg text-red-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, develop, and deploy highly secure and scalable enterprise applications using Java technologies.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-red-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Project
                </a>
            </div>
        </section>

    </div>
</asp:Content>
