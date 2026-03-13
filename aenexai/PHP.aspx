<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="PHP.aspx.cs" Inherits="aenexai.PHP" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Custom PHP web development services for building dynamic, fast, and scalable websites using Laravel and CodeIgniter." />
    <meta name="keywords" content="PHP Development, Laravel, CodeIgniter, Custom Web Development, Backend Development, Dynamic Websites, PHP Frameworks" />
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
            <img src="Img/Ai5.jpg" alt="PHP Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-violet-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Web Development Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">PHP Development
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Dynamic, Fast, and Scalable Web Applications with PHP
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-violet-600 hover:bg-violet-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-violet-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-violet-600 pl-4">What is PHP?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            PHP (Hypertext Preprocessor) ek widely-used open-source server-side scripting language hai jo specially web development ke liye design ki gayi hai. Ye dynamic aur interactive websites banane me duniya bhar me sabse zyada popular hai.
                       
                        </p>
                        <p>
                            Duniya ki lagbhag 70% se zyada websites (jinme WordPress bhi shamil hai) PHP par run karti hain. Iske powerful frameworks jaise <strong>Laravel</strong> aur <strong>CodeIgniter</strong> developers ko highly secure, fast, aur maintainable enterprise-level applications build karne me help karte hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="PHP Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-violet-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Build with PHP?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-violet-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/source-code.png" alt="Open Source Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Open Source & Free</h3>
                        <p class="text-gray-500 leading-relaxed">
                            PHP completely free aur open-source hai, jisse licensing fees bachti hai aur project ki overall development cost significantly reduce hoti hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/layers.png" alt="Frameworks Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Powerful Frameworks</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Laravel, Symfony, aur CodeIgniter jaise modern frameworks MVC architecture support karte hain aur rapid application development ko aasan banate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/database.png" alt="Database Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Database Integration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Ye MySQL, PostgreSQL, Oracle, aur MongoDB jaise sabhi major relational aur non-relational databases ke saath easily connect ho jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Performance Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Performance</h3>
                        <p class="text-gray-500 leading-relaxed">
                            PHP 8+ versions me shamil JIT (Just-In-Time) compiler ki wajah se execution speed bahut fast hoti hai, jisse websites jaldi load hoti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/domain.png" alt="Cross Platform Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Platform Independent</h3>
                        <p class="text-gray-500 leading-relaxed">
                            PHP applications Windows, Linux, aur macOS sabhi operating systems aur major web servers (Apache, Nginx) par smoothly run karti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/people-working-together.png" alt="Community Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Large Community Support</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Massive global community aur extensive documentation hone ke karan development issues ko solve karna aur resources find karna bahut aasan hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-violet-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Build Your Next Web App?</h2>
                <p class="text-lg text-violet-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, develop, and deploy highly scalable and dynamic websites using modern PHP frameworks.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-violet-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Project
                </a>
            </div>
        </section>

    </div>
</asp:Content>
