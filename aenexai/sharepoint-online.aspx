<%@ Page Title="SharePoint Online Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="sharepoint-online.aspx.cs" Inherits="aenexai.sharepoint_online" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Professional SharePoint Online services for enterprises. Secure document management, cloud collaboration, workflow automation, and Microsoft 365 integration solutions." />
    <meta name="keywords" content="SharePoint Online Services, Document Management System, Microsoft 365 Integration, Cloud Collaboration Platform, Workflow Automation, Enterprise Security, Digital Workplace Solutions" />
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

        <!-- HERO SECTION -->
        <section class="relative h-[90vh] flex items-center justify-center text-center text-white overflow-hidden">

            <img src="Img/Ai5.jpg" alt="SharePoint Online Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-black bg-opacity-60"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">SharePoint Online
                </h1>

                <p class="text-lg md:text-2xl mb-8 opacity-90">
                    Secure Cloud-Based Document Management & Enterprise Collaboration Platform
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-3 rounded-lg font-semibold transition duration-300">Get Expert Consultation
                </a>

            </div>

        </section>


        <!-- INTRO SECTION -->
        <div class="max-w-7xl mx-auto px-6 py-12">

            <div class="flex flex-col lg:flex-row items-center gap-12 mb-20">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl font-bold text-blue-800 mb-6 border-l-8 border-blue-600 pl-4">What is SharePoint Online?
                    </h2>

                    <div class="space-y-4 text-lg leading-relaxed text-gray-600">

                        <p>
                            SharePoint Online is a powerful cloud-based platform and a core component of Microsoft 365. 
                        It provides organizations with a modern <strong>Digital Workplace</strong> where teams can 
                        collaborate, manage documents, and share content efficiently.
                        </p>

                        <p>
                            Compared to traditional on-premise servers, SharePoint Online offers greater scalability, 
                        flexibility, and accessibility. Businesses can build custom intranet portals, manage enterprise 
                        content, and automate workflows while enabling employees to work from anywhere.
                        </p>

                    </div>

                </div>


                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/sharepoint.png" alt="SharePoint Logo"
                        class="hover:scale-105 transition-transform duration-300" />

                </div>

            </div>



            <!-- FEATURES SECTION -->

            <div class="mb-20">

                <h2 class="text-4xl font-bold text-center mb-16 text-gray-900">Why Do Businesses Use SharePoint Online?
                </h2>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Feature 1 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/document.png" alt="Document Management" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-blue-700">Document Control
                        </h3>

                        <p class="text-gray-500">
                            Manage thousands of documents with version control and real-time co-authoring. 
                        Multiple users can work on the same file simultaneously.
                        </p>

                    </div>


                    <!-- Feature 2 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/shield.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-green-700">Security & Compliance
                        </h3>

                        <p class="text-gray-500">
                            Protect sensitive corporate data with enterprise-grade encryption, 
                        compliance tools, and multi-factor authentication.
                        </p>

                    </div>


                    <!-- Feature 3 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-purple-700">Application Integration
                        </h3>

                        <p class="text-gray-500">
                            Integrates seamlessly with Microsoft Teams, Power Automate, and Power BI 
                        to streamline collaboration and automate workflows.
                        </p>

                    </div>


                    <!-- Feature 4 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/bank-cards.png" alt="Subscription" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-orange-700">Subscription Based
                        </h3>

                        <p class="text-gray-500">
                            Flexible subscription pricing with no hardware maintenance costs. 
                        Pay only for the number of users you need.
                        </p>

                    </div>


                    <!-- Feature 5 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/touchscreen-smartphone.png" alt="Mobile Access" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-red-700">Mobile Access
                        </h3>

                        <p class="text-gray-500">
                            Employees can access documents, news, and collaboration tools from anywhere 
                        using the SharePoint mobile application.
                        </p>

                    </div>


                    <!-- Feature 6 -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Automation" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-indigo-700">Workflow Automation
                        </h3>

                        <p class="text-gray-500">
                            Automate business processes, approvals, and internal operations 
                        using built-in workflow tools and integrations.
                        </p>

                    </div>

                </div>

            </div>

        </div>

    </div>

</asp:Content>
