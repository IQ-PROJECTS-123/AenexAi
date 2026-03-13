<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="K2 Five.aspx.cs" Inherits="aenexai.K2_Five" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="K2 Five services for business process automation, low-code application development, SmartForms, and complex workflow solutions." />
    <meta name="keywords" content="K2 Five, Nintex K2, Workflow Automation, SmartForms, SmartObjects, Business Process Automation, Low-Code Platform" />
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
            <img src="Img/Ai5.jpg" alt="K2 Five Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-orange-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Process Automation Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">K2 Five
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build Powerful Business Applications and Automate Complex Workflows with K2 Five
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-orange-600 hover:bg-orange-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-orange-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-orange-500 pl-4">What is K2 Five?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            K2 Five (ab Nintex ka part) ek industry-leading low-code platform hai jo complex business process automation aur custom applications create karne me help karta hai. Ye drag-and-drop visual designer provide karta hai jisse workflows aasani se banaye ja sakte hain.
                       
                        </p>
                        <p>
                            K2 ke unique features jaise <strong>SmartForms</strong> aur <strong>SmartObjects</strong> data ko seamlessly connect karte hain aur user-friendly interfaces banate hain. Bina heavy coding ke, organizations apne legacy systems ko modernize kar sakti hain aur productivity badha sakti hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="K2 Five Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-orange-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use K2 Five?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Workflow Designer Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Visual Workflows</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Complex business processes ko automate karne ke liye intuitive drag-and-drop visual workflow designer ka use hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/form.png" alt="SmartForms Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">K2 SmartForms</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Highly responsive aur dynamic electronic forms (SmartForms) banaye ja sakte hain jo user experience ko enhance karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/database-export.png" alt="SmartObjects Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">K2 SmartObjects</h3>
                        <p class="text-gray-500 leading-relaxed">
                            LOB systems (jaise SAP, Salesforce, SQL Server) se data connect aur integrate karna SmartObjects ke through bahut aasan ho jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/programming.png" alt="Low Code Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Low-Code Development</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Rapid application development ke through bina extensive coding ke robust enterprise applications jaldi deploy ki ja sakti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/task-completed.png" alt="Approvals Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Routing & Approvals</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Multi-level approvals, escalations, aur complex business rules ko easily configure aur manage kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/business-report.png" alt="Analytics Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Analytics</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Real-time monitoring aur custom reporting dashboards se workflow performance ko track aur optimize kiya ja sakta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-orange-600 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate with K2 Five?</h2>
                <p class="text-lg text-orange-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build smart forms, connect your data securely, and deploy powerful business applications across your organization.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-orange-700 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
