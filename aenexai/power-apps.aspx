<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="power-apps.aspx.cs" Inherits="aenexai.power_apps" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700&display=swap');

        .font-inter {
            font-family: 'Inter', sans-serif;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="bg-gray-50 text-gray-800">
        <section class="relative h-[85vh] flex items-center justify-center text-center text-white overflow-hidden">
            <img src="Img/Ai5.jpg" alt="Power Apps Development" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-black bg-opacity-60"></div>
            <div class="relative z-10 max-w-4xl px-6">
                <h1 class="text-4xl md:text-6xl font-bold mb-6">Microsoft Power Apps
            </h1>
                <p class="text-lg md:text-2xl mb-8 opacity-90">
                    Build Custom Business Applications Faster with Low-Code Innovation
               
                </p>
                <a href="contact-us.aspx"
                    class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-3 rounded-lg font-semibold transition">Start Your Project
            </a>
            </div>

        </section>
        <div class="max-w-7xl mx-auto px-6 py-12">
            <div class="flex flex-col lg:flex-row items-center gap-12 mb-20">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl font-bold text-blue-800 mb-6 border-l-8 border-blue-600 pl-4">What is Microsoft Power Apps?</h2>
                    <div class="space-y-4 text-lg leading-relaxed text-gray-600">
                        <p> Microsoft Power Apps is a powerful low-code application development platform
                            that enables organizations to build custom business applications quickly
                            and efficiently without complex programming.
                        </p>
                        <p>It allows businesses to digitize manual processes, automate workflows,
                                and create secure enterprise-grade applications that integrate
                                seamlessly with Microsoft 365 and other business systems.
                        </p>
                        <p>
                            With Power Apps, organizations can improve operational efficiency,
                            streamline approvals, manage data effectively, and accelerate
                            digital transformation initiatives.
                        </p>

                    </div>
                </div>
                <!-- RIGHT IMAGE -->
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/mps.jpg" alt="Microsoft Power Apps" class="hover:scale-105 transition-transform duration-300 rounded-xl shadow-lg" />
                </div>

            </div>
        </div>
        <section class="bg-gray-100 py-20">
            <div class="max-w-7xl mx-auto px-6">
                <h2 class="text-4xl font-bold text-center mb-16 text-gray-900">Why Do Corporations Use Power Apps?
            </h2>
                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-blue-700">Rapid Application Development
                    </h3>
                        <p class="text-gray-600">
                            Build custom business applications faster using a low-code
                        development platform without heavy programming.
                   
                        </p>
                    </div>
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-green-700">Seamless Integration
                    </h3>
                        <p class="text-gray-600">
                            Connect easily with Microsoft 365, SharePoint,
                        Dynamics 365, and external systems.
                       
                        </p>
                    </div>
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-purple-700">Workflow Automation
                    </h3>
                        <p class="text-gray-600">
                            Automate business processes, approvals, and notifications
                        to improve operational efficiency.
                   
                        </p>
                    </div>

                    <!-- Card 4 -->
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-orange-700">Cost-Effective Development
                    </h3>
                        <p class="text-gray-600">
                            Reduce development costs and deployment time
                        with scalable cloud-based architecture.
                   
                        </p>
                    </div>

                    <!-- Card 5 -->
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-red-700">Secure & Compliant
                    </h3>
                        <p class="text-gray-600">
                            Enterprise-grade security with role-based access
                        and Microsoft compliance standards.
                   
                        </p>
                    </div>

                    <!-- Card 6 -->
                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-indigo-700">Mobile-Ready Applications
                    </h3>
                        <p class="text-gray-600">
                            Build apps that work seamlessly on desktop,
                        tablet, and mobile devices.
                        </p>
                    </div>
                </div>
            </div>
        </section>
        <section class="bg-blue-700 text-white py-20 text-center">
            <h2 class="text-3xl font-bold mb-4">Transform Your Business with Power Apps
        </h2>
            <p class="mb-8 text-lg opacity-95">
                Build custom applications, automate processes, and accelerate digital transformation.
            </p>
            <a href="contact-us.aspx"
                class="bg-white text-blue-700 px-8 py-3 rounded-lg font-semibold hover:bg-gray-100 transition">Contact Our Experts
        </a>
        </section>
    </div>
</asp:Content>
