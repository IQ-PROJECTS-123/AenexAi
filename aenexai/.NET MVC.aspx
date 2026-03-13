<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind=".NET MVC.aspx.cs" Inherits="aenexai.__NET_MVC" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Custom ASP.NET MVC web development services for building secure, scalable, and high-performance enterprise applications." />
    <meta name="keywords" content=".NET MVC, ASP.NET Core, C#, Web Application Development, MVC Architecture, Custom Software, Enterprise Solutions" />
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
            <img src="Img/Ai5.jpg" alt=".NET MVC Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-purple-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Web Development Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">ASP.NET MVC
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Scalable, Secure, and High-Performance Web Applications with .NET
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-purple-600 hover:bg-purple-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-purple-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-purple-600 pl-4">What is .NET MVC?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            ASP.NET MVC Microsoft dwara develop kiya gaya ek powerful web application framework hai. Ye <strong>Model-View-Controller</strong> design pattern par based hai, jo application ke logic (backend) aur user interface (frontend) ko cleanly separate karta hai.
                       
                        </p>
                        <p>
                            Is architecture ke karan complex enterprise applications ko develop, test, aur maintain karna bahut aasan ho jata hai. C# ki power aur .NET ecosystem ke robust features ke saath, businesses highly secure aur scalable web applications easily deploy kar sakti hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt=".NET MVC Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-purple-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Build with .NET MVC?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/layers.png" alt="Architecture Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Separation of Concerns</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Model (Data), View (UI), aur Controller (Logic) ko alag rakhne se code clean hota hai aur multiple developers ek saath easily kaam kar sakte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Performance Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Performance</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Lightweight framework aur optimized routing engine ke karan .NET MVC applications fast load hoti hain aur excellent user experience deti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robust Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Built-in features jaise cross-site scripting (XSS) protection, CSRF tokens, aur identity management aapki web apps ko highly secure banate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-pink-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/test-tube.png" alt="Testing Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Test-Driven Development</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Loose coupling ke wajah se automated unit testing aur Test-Driven Development (TDD) implement karna framework me bahut aasan hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="API Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">RESTful API Support</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Mobile apps aur third-party services ke liye Web APIs build aur integrate karna .NET MVC me seamless aur highly efficient hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/system-task.png" alt="Control Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Full HTML Control</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Developers ko rendered HTML, CSS, aur JavaScript par complete control milta hai, jo modern front-end frameworks ke saath integration ko easy banata hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-purple-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Build Your Next Web App?</h2>
                <p class="text-lg text-purple-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, develop, and deploy scalable enterprise-grade web applications using the power of .NET MVC.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-purple-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Project
                </a>
            </div>
        </section>

    </div>
</asp:Content>
