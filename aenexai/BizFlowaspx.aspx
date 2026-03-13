<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="BizFlowaspx.aspx.cs" Inherits="aenexai.BizFlowaspx" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="BizFlow services for Business Process Management (BPM), dynamic case management, workflow automation, and rapid application development." />
    <meta name="keywords" content="BizFlow, BPM, Business Process Management, Case Management, Workflow Automation, Rapid App Development, Enterprise Software" />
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
            <img src="Img/Ai5.jpg" alt="BizFlow Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-indigo-400 font-semibold tracking-wider uppercase text-sm mb-4 block">BPM & Automation Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">BizFlow
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Streamline Complex Workflows and Dynamic Case Management with BizFlow BPM
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-indigo-600 hover:bg-indigo-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-indigo-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-indigo-600 pl-4">What is BizFlow?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            BizFlow ek robust Business Process Management (BPM) aur workflow automation platform hai. Ye organizations ko unke complex processes, unstructured data, aur case management ko efficiently handle aur streamline karne me help karta hai.
                       
                        </p>
                        <p>
                            Is platform ke through aap rapid application development (RAD) kar sakte hain. BizFlow dynamic routing, task management, aur legacy enterprise systems (jaise ERP aur CRM) ke saath deep integration provide karta hai, jisse business operations fast aur error-free ho jate hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="BizFlow Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-indigo-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use BizFlow?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Workflow Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Workflow Management</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Complex routing, conditional rules, aur multi-step approvals ko easily design aur automate kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/briefcase.png" alt="Case Management Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Dynamic Case Management</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Unpredictable aur unstructured processes ko handle karne ke liye smart case management features available hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/programming.png" alt="RAD Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Rapid App Development</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Low-code approach ke saath enterprise-grade web applications aur custom forms ko rapidly build aur deploy karein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Seamless Integration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Existing legacy systems, databases, aur third-party APIs ke saath securely connect aur data share karna aasan hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/analytics.png" alt="Analytics Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Process Analytics</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Real-time dashboards aur reporting tools se bottlenecks identify karein aur business performance ko optimize karein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Compliance & Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Built-in audit trails, secure access controls, aur strict compliance standards (jaise HIPAA, GDPR) ko maintain karta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-indigo-700 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Optimize Your Business Processes?</h2>
                <p class="text-lg text-indigo-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build robust case management systems and automate intricate workflows using BizFlow.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-indigo-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
