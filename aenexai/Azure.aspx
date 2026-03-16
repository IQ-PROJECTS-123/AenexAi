<%@ Page Title="Microsoft Azure Cloud Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Azure.aspx.cs" Inherits="aenexai.Azure" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Microsoft Azure cloud services for building, deploying, and managing applications globally with high security and scalability." />
    <meta name="keywords" content="Microsoft Azure, Cloud Computing, Azure Services, IaaS, PaaS, Cloud Migration, Azure Security, Hybrid Cloud" />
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

            <img src="Img/Ai.jpg" alt="Microsoft Azure Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-sky-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Cloud Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Microsoft Azure
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build, Manage, and Scale Your Applications on a Global Cloud Infrastructure
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-sky-600 hover:bg-sky-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-sky-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-sky-500 pl-4">What is Microsoft Azure?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft Azure is a powerful cloud computing platform that provides Infrastructure as a Service (IaaS), Platform as a Service (PaaS), and Software as a Service (SaaS) solutions. It allows businesses to access computing resources over the internet without maintaining physical hardware.
                        </p>

                        <p>
                            With Azure, organizations can deploy secure servers, storage, databases, networking services, and artificial intelligence tools. Whether hosting a simple web application or running advanced data science and machine learning workloads, Azure provides global scalability and high reliability.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Azure Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-sky-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use Microsoft Azure
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Scalability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-sky-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Scalability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Infinite Scalability
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Cloud resources can be scaled up or down instantly based on business demand without downtime.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Multi-layered security and built-in compliance certifications protect sensitive data and applications.
                        </p>

                    </div>



                    <!-- Backup -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Backup" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Disaster Recovery
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automated backups and disaster recovery solutions reduce downtime and protect critical data.
                        </p>

                    </div>



                    <!-- AI -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">AI & Machine Learning
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Use built-in AI and machine learning services to create intelligent, data-driven applications.
                        </p>

                    </div>



                    <!-- Cost -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost-Effective Pricing
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Pay-as-you-go pricing ensures businesses only pay for the resources they actually use.
                        </p>

                    </div>



                    <!-- Hybrid -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-sync.png" alt="Hybrid Cloud" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Hybrid Cloud Capabilities
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Connect on-premises infrastructure with Azure cloud to build a flexible hybrid cloud environment.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-sky-700 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Move to the Cloud?
                </h2>

                <p class="text-lg text-sky-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you migrate, deploy, and manage your infrastructure securely on Microsoft Azure.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-sky-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>

            </div>

        </section>

    </div>

</asp:Content>
