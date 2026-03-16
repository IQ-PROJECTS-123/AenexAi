<%@ Page Title="Power Automate Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Power-Automate.aspx.cs" Inherits="aenexai.Powe_Automate" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Power Automate services for workflow automation, business process automation, Microsoft 365 integration, and productivity improvement." />
    <meta name="keywords" content="Power Automate Services, Workflow Automation, Business Process Automation, Microsoft Flow, RPA Automation, Cloud Automation" />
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

            <img src="Img/Ai5.jpg" alt="Power Automate Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-70"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-blue-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Microsoft Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Power Automate
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Automate Business Processes and Workflows with Microsoft Power Automate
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

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-blue-600 pl-4">What is Power Automate?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft Power Automate is a powerful cloud-based automation platform that enables organizations to automate repetitive business processes and workflows. It reduces manual effort and improves operational efficiency.
                        </p>

                        <p>
                            Using Power Automate, businesses can build automated workflows for approvals, notifications, data transfers, and integrations. It connects seamlessly with Microsoft 365, SharePoint, Teams, Outlook, and hundreds of other business applications.
                        </p>

                    </div>

                </div>


                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Power Automate Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-blue-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use Power Automate
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">


                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Workflow Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Workflow Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automate approvals, notifications, and data transfers to streamline daily business operations.
                        </p>

                    </div>



                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="RPA Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robotic Process Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Use robotic process automation to automate repetitive tasks across legacy systems and desktop applications.
                        </p>

                    </div>



                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">App Integration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Integrate with Microsoft 365, SharePoint, Teams, Outlook, and hundreds of third-party applications.
                        </p>

                    </div>



                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/appointment-reminders.png" alt="Notification Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Automatic Notifications
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Send automated alerts and updates through email, Teams, or other connected platforms.
                        </p>

                    </div>



                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Speed Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Increase Productivity
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automation removes repetitive work so employees can focus on strategic and high-value tasks.
                        </p>

                    </div>



                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost Icon" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Efficiency
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Reduce operational costs and minimize human errors by automating repetitive business processes.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-blue-600 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate Your Workflows?
                </h2>

                <p class="text-lg text-blue-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build intelligent workflows that save time, reduce costs, and scale your business operations.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-blue-700 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>

            </div>

        </section>


    </div>

</asp:Content>
