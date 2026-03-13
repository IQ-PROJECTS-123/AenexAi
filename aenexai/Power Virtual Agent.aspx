<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Power Virtual Agent.aspx.cs" Inherits="aenexai.Power_Virtual_Agent" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Power Virtual Agents (Microsoft Copilot Studio) services for building intelligent AI chatbots, automating customer support, and integrating with Microsoft 365." />
    <meta name="keywords" content="Power Virtual Agents, Microsoft Copilot Studio, AI Chatbots, Conversational AI, Customer Support Automation, Bot Development" />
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
            <img src="Img/Ai5.jpg" alt="Power Virtual Agents Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-70"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-teal-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Microsoft Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Power Virtual Agents
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Intelligent AI Chatbots to Automate Customer Support and Engagement
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-teal-600 hover:bg-teal-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-teal-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-teal-600 pl-4">What is Power Virtual Agents?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Microsoft Power Virtual Agents (ab <strong>Microsoft Copilot Studio</strong> ke naam se jana jata hai) ek powerful low-code platform hai jo aapko intelligent AI chatbots create karne me help karta hai. Ye bots customer queries ko handle karte hain aur support processes ko automate karte hain.
                       
                        </p>
                        <p>
                            Bina kisi complex coding knowledge ke, businesses in chatbots ko apni websites, Microsoft Teams, aur mobile apps par deploy kar sakti hain. Ye AI-powered bots natural language samajhte hain aur Power Automate ke through backend systems se seamlessly interact kar sakte hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Power Virtual Agents Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-teal-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use Power Virtual Agents?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-teal-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/bot.png" alt="Chatbot Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Intelligent AI Chatbots</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Generative AI aur Natural Language Processing (NLP) ke through smart bots banaye ja sakte hain jo complex questions easily samajhte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/online-support.png" alt="Support Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">24/7 Customer Support</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Customers ko round-the-clock instant responses milte hain, jisse customer satisfaction aur user engagement rapidly increase hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/programming.png" alt="Low Code Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Low-Code Platform</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Drag-and-drop intuitive interface ka use karke koi bhi bina deep coding knowledge ke powerful conversational bots design kar sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Seamless Integration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Power Automate ke madhyam se hundreds of pre-built connectors (jaise CRM, ERP, APIs) se data fetch karna aur workflows trigger karna aasan hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/multiple-devices.png" alt="Multi Channel Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Multi-Channel Deployment</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Ek baar bot create karke use website, Microsoft Teams, Facebook, aur mobile applications par easily deploy kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/analytics.png" alt="Analytics Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Analytics & Insights</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Built-in analytics dashboards se chatbot ki performance, user satisfaction, aur conversation metrics aasani se track kiye ja sakte hain.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-teal-700 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Build Your AI Assistant?</h2>
                <p class="text-lg text-teal-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design and deploy smart conversational bots that enhance customer experience and streamline your support workflows.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-teal-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
