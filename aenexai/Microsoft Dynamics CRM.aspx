<%@ Page Title="Microsoft Dynamics CRM Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Microsoft Dynamics CRM.aspx.cs" Inherits="aenexai.Microsoft_Dynamics_CRM" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Microsoft Dynamics CRM services to streamline sales, marketing, and customer service while delivering exceptional customer experiences." />
    <meta name="keywords" content="Microsoft Dynamics CRM, Dynamics 365, Customer Relationship Management, Sales Automation, Customer Service, Marketing Automation, CRM Solutions" />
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

            <img src="Img/Ai5.jpg" alt="Microsoft Dynamics CRM Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-blue-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Customer Relationship Management
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Microsoft Dynamics CRM
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Transform Customer Experiences and Accelerate Sales with Microsoft Dynamics 365
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-blue-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-blue-700 pl-4">What is Microsoft Dynamics CRM?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft Dynamics CRM, now part of <strong>Microsoft Dynamics 365</strong>, is a powerful cloud-based customer relationship management platform that helps organizations manage sales, marketing, and customer service operations within a unified system.
                        </p>

                        <p>
                            The platform enables businesses to understand the entire customer journey from lead generation to post-sales support. By tracking customer interactions and analyzing data, organizations can deliver highly personalized and responsive customer experiences.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Dynamics CRM Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-blue-700 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use Dynamics CRM
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Customer View -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/conference-call.png" alt="Customer View" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">360-Degree Customer View
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Access complete customer profiles including interactions, purchase history, and preferences from a single dashboard.
                        </p>

                    </div>



                    <!-- Sales -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/line-chart.png" alt="Sales Automation" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Sales Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automate lead tracking, pipeline management, and sales forecasting to improve productivity and conversion rates.
                        </p>

                    </div>

                    <!-- Customer Service -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/online-support.png" alt="Customer Service" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Customer Service Management
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Resolve customer issues quickly with case management systems, ticket tracking, and integrated knowledge bases.
                        </p>

                    </div>

                    <!-- Marketing -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/commercial.png" alt="Marketing Automation" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Marketing Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Design targeted campaigns, automate customer journeys, and measure marketing performance with detailed analytics.
                        </p>

                    </div>



                    <!-- Integration -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Microsoft Ecosystem Integration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Seamlessly integrate with Microsoft tools such as Office 365, Outlook, SharePoint, and Teams for better collaboration.
                        </p>

                    </div>



                    <!-- AI -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI Insights" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">AI-Driven Insights
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Built-in AI capabilities such as Copilot provide predictive insights, sentiment analysis, and actionable recommendations.
                        </p>

                    </div>

                </div>

            </div>

        </div>

        <!-- CTA SECTION -->

        <section class="bg-blue-800 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Elevate Your Customer Relationships?
                </h2>

                <p class="text-lg text-blue-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you implement, customize, and optimize Microsoft Dynamics CRM to drive sales growth and improve customer retention.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-blue-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free CRM Demo
                </a>

            </div>

        </section>

    </div>

</asp:Content>
