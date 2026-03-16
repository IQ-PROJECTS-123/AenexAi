<%@ Page Title="Power Virtual Agents Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Power Virtual Agent.aspx.cs" Inherits="aenexai.Power_Virtual_Agent" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Power Virtual Agents (Microsoft Copilot Studio) services for building intelligent AI chatbots, automating customer support, and integrating with Microsoft 365." />
    <meta name="keywords" content="Power Virtual Agents, Microsoft Copilot Studio, AI Chatbots, Conversational AI, Customer Support Automation, Bot Development" />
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

            <img src="Img/Ai5.jpg" alt="Power Virtual Agents Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-70"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-teal-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Microsoft Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Power Virtual Agents
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Intelligent AI Chatbots to Automate Customer Support and Engagement
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-teal-600 hover:bg-teal-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-teal-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-teal-600 pl-4">What is Power Virtual Agents?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft Power Virtual Agents, now known as <strong>Microsoft Copilot Studio</strong>, is a powerful low-code platform that allows businesses to build intelligent AI chatbots. These bots help automate customer support and handle user queries efficiently.
                        </p>

                        <p>
                            Without complex coding, organizations can deploy chatbots on websites, Microsoft Teams, and mobile applications. These AI-powered bots understand natural language and can interact with backend systems using Power Automate integrations.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Power Virtual Agents Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-teal-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use Power Virtual Agents
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Chatbot -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-teal-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/bot.png" alt="Chatbot" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Intelligent AI Chatbots
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Create smart chatbots powered by generative AI and natural language processing to handle complex user queries.
                        </p>

                    </div>



                    <!-- Support -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/online-support.png" alt="Support" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">24/7 Customer Support
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Provide instant responses to customer queries around the clock and improve customer engagement and satisfaction.
                        </p>

                    </div>



                    <!-- Low Code -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/programming.png" alt="Low Code" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Low-Code Platform
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Design conversational bots using an intuitive drag-and-drop interface without deep coding knowledge.
                        </p>

                    </div>



                    <!-- Integration -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Seamless Integration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Connect chatbots with CRM systems, APIs, and enterprise applications using Power Automate connectors.
                        </p>

                    </div>



                    <!-- Multi Channel -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/multiple-devices.png" alt="Multi Channel" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Multi-Channel Deployment
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Deploy chatbots across websites, Microsoft Teams, mobile apps, and other digital channels.
                        </p>

                    </div>



                    <!-- Analytics -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/analytics.png" alt="Analytics" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Analytics & Insights
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Track chatbot performance, conversation metrics, and user satisfaction through built-in analytics dashboards.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-teal-700 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Build Your AI Assistant?
                </h2>

                <p class="text-lg text-teal-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design and deploy intelligent conversational bots that enhance customer experience and streamline support workflows.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-teal-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>

            </div>

        </section>

    </div>

</asp:Content>
