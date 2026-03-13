<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="BluePrism.aspx.cs" Inherits="aenexai.BluePrism" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Blue Prism Robotic Process Automation (RPA) services for building a secure, scalable, and intelligent digital workforce." />
    <meta name="keywords" content="Blue Prism, RPA, Robotic Process Automation, Digital Workforce, Enterprise Automation, Process Studio, Intelligent Automation" />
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
            <img src="Img/Ai5.jpg" alt="Blue Prism RPA Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-slate-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Enterprise Automation</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Blue Prism RPA
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build a Secure, Scalable, and Intelligent Digital Workforce with Blue Prism
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-slate-700 hover:bg-slate-800 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-slate-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-slate-700 pl-4">What is Blue Prism?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Blue Prism ek enterprise-grade Robotic Process Automation (RPA) software hai. Ye organizations ko ek secure aur highly scalable "Digital Workforce" create karne ki suvidha deta hai, jo complex rule-based business processes ko automatically execute karti hai.
                       
                        </p>
                        <p>
                            Doosre RPA tools ke comparison me, Blue Prism ka main focus security, auditability, aur centralized control par hota hai. Iske drag-and-drop Process Studio aur Object Studio se developers reusable automation components design kar sakte hain, jo large-scale enterprise deployment ko bahut aasan banate hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Blue Prism Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-slate-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use Blue Prism?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-slate-100 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="Digital Workforce Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Digital Workforce</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Software robots complex aur high-volume enterprise tasks ko seamlessly perform karte hain, 24/7 bina kisi error ya break ke.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Bank-grade security, strict role-based access control (RBAC), aur detailed audit trails isko highly secure banate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/control-panel.png" alt="Control Room Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Centralized Control Room</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Ek hi centralized dashboard se poori digital workforce (bots) ko easily schedule, monitor, aur manage kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/layers.png" alt="Reusable Objects Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Reusable Objects</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Object Studio ke through reusable components banaye jate hain, jo maintenance ko easy karte hain aur development time bachate hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Intelligent Automation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Connected-RPA approach ke through OCR, Machine Learning, aur AI cognitive services ko workflows me easily integrate kiya jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Scalability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Scalability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Enterprise scale par hazaron bots ko ek saath deploy aur orchestrate karna Blue Prism ke robust architecture me bahut reliable hota hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-slate-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Scale Your Automation Strategy?</h2>
                <p class="text-lg text-slate-300 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, govern, and deploy an enterprise-grade digital workforce using Blue Prism RPA.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-slate-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free RPA Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
