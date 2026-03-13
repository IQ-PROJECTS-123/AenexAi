<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Power-Automate.aspx.cs" Inherits="aenexai.Powe_Automate" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Power Automate services for workflow automation, business process automation, Microsoft 365 integration, and productivity improvement." />
    <meta name="keywords" content="Power Automate Services, Workflow Automation, Business Process Automation, Microsoft Flow, RPA Automation, Cloud Automation" />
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
            <img src="Img/Ai5.jpg" alt="Power Automate Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-70"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-blue-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Microsoft Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Power Automate
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Automate Business Processes and Workflows with Microsoft Power Automate
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-blue-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-blue-600 pl-4">What is Power Automate?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Microsoft Power Automate ek powerful cloud-based automation platform hai jo repetitive business processes ko automate karta hai. Ye organizations ko manual work kam karne aur productivity increase karne me help karta hai.
                        </p>
                        <p>Power Automate ke through companies workflows create kar sakti hain jo emails, approvals, notifications, data transfer aur integration tasks automatically perform karte hain. Ye Microsoft 365 aur hundreds of third-party applications ke saath seamlessly integrate hota hai.
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Power Automate Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-blue-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use Power Automate?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Workflow Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Workflow Automation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Business processes jaise approvals, notifications aur data transfers ko automatically automate kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="RPA Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robotic Process Automation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Legacy systems aur desktop applications ke tasks ko automate karne ke liye RPA technology ka use hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">App Integration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Power Automate Microsoft 365, SharePoint, Teams, Outlook aur hundreds of apps ke saath connect ho sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/appointment-reminders.png" alt="Notification Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Automatic Notifications</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Important updates aur alerts automatically users ko email ya Teams notifications ke through bheje ja sakte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Speed Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Increase Productivity</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Automation repetitive tasks ko eliminate karta hai aur employees ko strategic work par focus karne ka time deta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Money Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Efficiency</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Automation manual work ko replace karke operational cost aur human errors ko significantly reduce karta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-blue-600 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate Your Workflows?</h2>
                <p class="text-lg text-blue-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build smart workflows that save time, reduce costs, and scale your business operations seamlessly.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-blue-700 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
