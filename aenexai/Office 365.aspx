<%@ Page Title="Microsoft Office 365 Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Office 365.aspx.cs" Inherits="aenexai.Office_365" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Office 365 cloud productivity solutions including Outlook, Teams, SharePoint, OneDrive and collaboration tools for modern businesses." />
    <meta name="keywords" content="Office 365 Services, Microsoft 365 Solutions, Cloud Productivity Tools, Microsoft Teams Collaboration, OneDrive Cloud Storage, Business Email Outlook" />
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

        <section class="relative h-[90vh] flex items-center justify-center text-center text-white overflow-hidden">

            <img src="Img/Ai5.jpg" alt="Office 365 Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-black bg-opacity-60"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Microsoft Office 365
                </h1>

                <p class="text-lg md:text-2xl mb-8 opacity-90">
                    Cloud Productivity Platform for Modern Workplace Collaboration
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

                    <h2 class="text-3xl font-bold text-blue-800 mb-6 border-l-8 border-blue-600 pl-4">What is Office 365?
                    </h2>

                    <div class="space-y-4 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft Office 365 is a powerful cloud-based productivity suite designed for modern businesses. It provides tools such as Outlook, Word, Excel, PowerPoint, Microsoft Teams, and OneDrive to improve collaboration and productivity.
                        </p>

                        <p>
                            With Office 365, organizations can connect teams globally and collaborate on documents in real time. The platform combines productivity, communication, and enterprise-level security within a unified cloud ecosystem.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="/Img/cource/360.jpg"
                        alt="Office 365 Illustration"
                        class="hover:scale-105 transition-transform duration-300" />

                </div>

            </div>



            <!-- FEATURES SECTION -->

            <div class="mb-20">

                <h2 class="text-4xl font-bold text-center mb-16 text-gray-900">Why Businesses Use Office 365
                </h2>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Email -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/email.png" alt="Email" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-blue-700">Business Email
                        </h3>

                        <p class="text-gray-500">
                            Professional business email powered by Outlook with advanced spam filtering, calendar integration, and enterprise-level security.
                        </p>

                    </div>



                    <!-- Teams -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/conference.png" alt="Teams" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-purple-700">Microsoft Teams Collaboration
                        </h3>

                        <p class="text-gray-500">
                            Microsoft Teams enables video meetings, chat communication, and file sharing within a single collaboration platform.
                        </p>

                    </div>



                    <!-- OneDrive -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-storage.png" alt="Cloud Storage" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-green-700">Cloud Storage
                        </h3>

                        <p class="text-gray-500">
                            OneDrive provides secure cloud storage where employees can store, share, and access files from anywhere.
                        </p>

                    </div>



                    <!-- Office Apps -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/microsoft-office.png" alt="Office Apps" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-orange-700">Office Applications
                        </h3>

                        <p class="text-gray-500">
                            Applications such as Word, Excel, PowerPoint, and Outlook are available in the cloud and accessible from any device.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/shield.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-red-700">Enterprise Security
                        </h3>

                        <p class="text-gray-500">
                            Advanced security features such as multi-factor authentication and threat protection help safeguard business data.
                        </p>

                    </div>
                    <!-- Integration -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-indigo-700">Microsoft Ecosystem Integration
                        </h3>

                        <p class="text-gray-500">
                            Office 365 integrates seamlessly with SharePoint, Power BI, Power Automate, and Dynamics 365.
                        </p>

                    </div>

                </div>

            </div>

        </div>

    </div>

</asp:Content>
