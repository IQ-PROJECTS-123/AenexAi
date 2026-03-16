<%@ Page Title="UiPath RPA Automation Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="UiPath.aspx.cs" Inherits="aenexai.UiPath" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="UiPath Robotic Process Automation (RPA) services for automating repetitive tasks, improving efficiency, and driving digital transformation." />
    <meta name="keywords" content="UiPath, RPA, Robotic Process Automation, Software Bots, Intelligent Automation, AI Automation, Process Automation" />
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

            <img src="Img/Ai5.jpg" alt="UiPath RPA Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-rose-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Automation Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">UiPath Robotic Process Automation
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Automate Repetitive Tasks and Accelerate Digital Transformation with UiPath
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-rose-600 hover:bg-rose-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-rose-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-rose-600 pl-4">What is UiPath?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            UiPath is one of the world's leading Robotic Process Automation (RPA) platforms. It enables organizations to create software robots that can perform repetitive and rule-based tasks just like humans interacting with computer systems.
                        </p>

                        <p>
                            By automating processes such as data entry, invoice processing, and interactions with legacy systems, UiPath allows businesses to reduce manual effort and focus on strategic, value-driven activities. Integration with Artificial Intelligence and Machine Learning further enhances its automation capabilities.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="UiPath RPA Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-rose-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use UiPath
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Bots -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-rose-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="Software Bots" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Software Bots
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Software robots can execute rule-based tasks 24/7 with high speed and accuracy without fatigue or downtime.
                        </p>

                    </div>



                    <!-- AI -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI Automation" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cognitive Automation
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            UiPath AI Center integrates machine learning models that enable bots to process unstructured data such as emails, images, and PDFs.
                        </p>

                    </div>



                    <!-- Productivity -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Productivity" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Increased Productivity
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automation eliminates manual repetitive work, allowing employees to focus on high-value strategic activities.
                        </p>

                    </div>



                    <!-- Accuracy -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Accuracy" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Improved Accuracy
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Bots eliminate human errors in repetitive processes such as data entry and calculations, ensuring consistent accuracy.
                        </p>

                    </div>



                    <!-- Integration -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Seamless Integration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            UiPath bots can interact with legacy systems, ERPs such as SAP, and CRMs even without APIs using UI automation.
                        </p>

                    </div>



                    <!-- Scalability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Scalability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Scalable Digital Workforce
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Organizations can instantly scale their digital workforce by deploying additional bots during peak demand periods.
                        </p>

                    </div>

                </div>

            </div>

        </div>

        <!-- CTA SECTION -->

        <section class="bg-rose-800 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate Your Business Processes?
                </h2>

                <p class="text-lg text-rose-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you identify automation opportunities, develop intelligent bots, and deploy UiPath RPA across your organization.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-rose-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free RPA Demo
                </a>

            </div>

        </section>

    </div>

</asp:Content>
