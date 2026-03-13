<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Nintex.aspx.cs" Inherits="aenexai.Nintex" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Nintex services for process mapping, workflow automation, digital forms, and document generation to streamline business operations." />
    <meta name="keywords" content="Nintex, Nintex Workflow, Nintex Forms, Document Generation, Process Automation, RPA, Business Process Management" />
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
            <img src="Img/Ai5.jpg" alt="Nintex Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-emerald-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Process Automation Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Nintex Process Platform
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Map, Automate, and Optimize Your Business Processes Easily with Nintex
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-emerald-600 hover:bg-emerald-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-emerald-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-emerald-500 pl-4">What is Nintex?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Nintex ek industry-leading process intelligence aur automation platform hai. Ye organizations ko unke business processes ko map, automate, aur optimize karne me help karta hai bina kisi complex coding requirement ke.
                       
                        </p>
                        <p>
                            Iske powerful tools jaise <strong>Nintex Forms</strong>, <strong>Workflow</strong>, aur <strong>Document Generation</strong> ke through aap manual tasks ko digital workflows me convert kar sakte hain. Ye SharePoint, Office 365, aur Salesforce ke saath seamlessly integrate hokar aapki team ki efficiency ko badhata hai.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Nintex Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-emerald-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use Nintex?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-emerald-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Process Mapping Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Mapping</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Complex processes ko visually map aur manage karein taaki teams easily collaborate kar sakein aur bottlenecks ko identify kar sakein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Workflow Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Workflows</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Drag-and-drop designer se intelligent workflows banayein jo multi-level approvals aur task routing ko automate karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/form.png" alt="Forms Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Digital Forms</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Mobile-ready aur highly responsive modern forms design karein jo secure aur accurate data capture karne me madad karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/document.png" alt="Document Generation Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Document Generation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            CRM aur ERP systems se data fetch karke automatically contracts, invoices, aur reports generate karein (Nintex DocGen).
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/robot.png" alt="RPA Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Robotic Process Automation</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Repetitive aur manual tasks, jinme API support nahi hai, unhe Nintex RPA bots ke through aasani se automate karein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/analytics.png" alt="Analytics Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Analytics</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Apne automated processes ki performance track karein aur data-driven insights se unhe continuous improve karein.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-emerald-700 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Transform Your Operations?</h2>
                <p class="text-lg text-emerald-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build smart digital forms, automate complex workflows, and generate documents effortlessly with Nintex.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-emerald-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
