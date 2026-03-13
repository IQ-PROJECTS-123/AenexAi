<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="UiPath.aspx.cs" Inherits="aenexai.UiPath" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="UiPath Robotic Process Automation (RPA) services for automating repetitive tasks, improving efficiency, and driving digital transformation." />
    <meta name="keywords" content="UiPath, RPA, Robotic Process Automation, Software Bots, Intelligent Automation, AI Automation, Process Automation" />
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
            <img src="Img/Ai5.jpg" alt="UiPath RPA Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-rose-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Automation Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">UiPath RPA
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Automate Repetitive Tasks and Accelerate Digital Transformation with UiPath
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-rose-600 hover:bg-rose-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-rose-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-rose-600 pl-4">What is UiPath?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            UiPath duniya ka leading Robotic Process Automation (RPA) platform hai. Ye software robots (bots) create karne ki suvidha deta hai jo humans ki tarah computer par repetitive aur rule-based tasks perform karte hain.
                       
                        </p>
                        <p>
                            Data entry, invoice processing, aur legacy systems se interaction jaise mundane tasks ko automate karke, UiPath businesses ko apna time aur resources strategic aur value-added work par focus karne me help karta hai. Isme AI aur Machine Learning ka integration isko aur bhi powerful banata hai.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="UiPath Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-rose-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use UiPath?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-rose-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="RPA Bot Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Software Bots</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Software bots rule-based tasks ko high accuracy aur speed ke saath 24/7 execute karte hain bina kisi thakan ya break ke.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cognitive Automation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            UiPath AI Center ke through bots me machine learning models integrate karke unstructured data (jaise emails aur PDFs) ko handle kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Productivity Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Increased Productivity</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Manual aur time-consuming tasks ko automate karne se employees ki productivity aur overall operational efficiency drastically improve hoti hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Accuracy Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">100% Accuracy</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Data entry aur calculations me human errors ko completely eliminate kar diya jata hai, jisse data quality hamesha maintain rahti hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Seamless Integration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Legacy systems, ERPs (jaise SAP), aur CRMs ke saath bina API ke UI-level par bhi bots aasani se interact aur integrate kar sakte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Scalability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Scalable Workforce</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Business peak hours ya high demand ke time par digital workforce (bots) ko instantly scale up kiya ja sakta hai easily.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-rose-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate Your Business Tasks?</h2>
                <p class="text-lg text-rose-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you identify automation opportunities, build intelligent software bots, and deploy UiPath RPA across your organization.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-rose-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free RPA Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
