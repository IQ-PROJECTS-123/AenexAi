<%@ Page Title="Nintex Process Platform Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Nintex.aspx.cs" Inherits="aenexai.Nintex" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Nintex services for process mapping, workflow automation, digital forms, and document generation to streamline business operations." />
    <meta name="keywords" content="Nintex, Nintex Workflow, Nintex Forms, Document Generation, Process Automation, RPA, Business Process Management" />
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

            <img src="Img/Ai5.jpg" alt="Nintex Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-emerald-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Process Automation Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Nintex Process Platform
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Map, Automate, and Optimize Your Business Processes with Nintex
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-emerald-600 hover:bg-emerald-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-emerald-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-emerald-500 pl-4">What is Nintex?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Nintex is an industry-leading process intelligence and automation platform that helps organizations map, automate, and optimize their business processes without complex coding.
                        </p>

                        <p>
                            Using powerful tools such as <strong>Nintex Forms</strong>, <strong>Nintex Workflow</strong>, and <strong>Document Generation</strong>, businesses can convert manual tasks into automated digital workflows. Nintex integrates seamlessly with platforms such as SharePoint, Microsoft 365, and Salesforce to improve team productivity and operational efficiency.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Nintex Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-emerald-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use Nintex
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Process Mapping -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-emerald-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Process Mapping" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Mapping
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Visually map complex business processes so teams can collaborate effectively and identify operational bottlenecks.
                        </p>

                    </div>



                    <!-- Workflows -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Workflow" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Workflows
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Create intelligent workflows using a drag-and-drop designer to automate approvals, notifications, and task routing.
                        </p>

                    </div>



                    <!-- Forms -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/form.png" alt="Forms" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Digital Forms
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Design modern, mobile-ready digital forms that securely capture accurate data across your organization.
                        </p>

                    </div>



                    <!-- Document Generation -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/document.png" alt="Document Generation" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Document Generation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automatically generate contracts, invoices, and reports using data from CRM and ERP systems with Nintex DocGen.
                        </p>

                    </div>



                    <!-- RPA -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="RPA" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robotic Process Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automate repetitive manual tasks using Nintex RPA bots, even when API integrations are unavailable.
                        </p>

                    </div>



                    <!-- Analytics -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/analytics.png" alt="Analytics" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Analytics
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Track performance of automated workflows and gain data-driven insights to continuously improve operations.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-emerald-700 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Transform Your Operations?
                </h2>

                <p class="text-lg text-emerald-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build digital forms, automate workflows, and generate documents efficiently using the Nintex platform.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-emerald-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>

            </div>

        </section>

    </div>

</asp:Content>
