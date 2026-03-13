<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="sharepoint-online.aspx.cs" Inherits="aenexai.sharepoint_online" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Professional SharePoint Online services for enterprises. Secure document management, cloud collaboration, workflow automation, and Microsoft 365 integration solutions." />
    <meta name="keywords" content="SharePoint Online Services, Document Management System, Microsoft 365 Integration, Cloud Collaboration Platform, Workflow Automation, Enterprise Security, Digital Workplace Solutions" />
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
        <section class="relative h-[90vh] flex items-center justify-center text-center text-white overflow-hidden">
            <img src="Img/Ai5.jpg" alt="SharePoint Online Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-black bg-opacity-60"></div>
            <div class="relative z-10 max-w-4xl px-6">
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">SharePoint Online
                </h1>
                <p class="text-lg md:text-2xl mb-8 opacity-90">
                    Secure Cloud-Based Document Management & Enterprise Collaboration Platform
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-3 rounded-lg font-semibold transition duration-300">Get Expert Consultation
                </a>

            </div>

        </section>
        <div class="max-w-7xl mx-auto px-6 py-12">
            <div class="flex flex-col lg:flex-row items-center gap-12 mb-20">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl font-bold text-blue-800 mb-6 border-l-8 border-blue-600 pl-4">What is SharePoint Online?</h2>
                    <div class="space-y-4 text-lg leading-relaxed text-gray-600">
                        <p>SharePoint Online ek powerful cloud-based platform hai jo Microsoft 365 ka ek mukhya pillar hai. Ye corporations ko ek aisa <strong>Digital Workplace</strong> deta hai jahan team collaboration, document management, aur content sharing seamlessly hoti hai. </p>
                        <p>Traditional on-premise servers ke muqable, ye aapko agility aur scalability deta hai. Iske built-in tools corporations ko allow karte hain ki wo custom intranet portals banayein aur apne workflows ko automate karein, chahe unki team duniya mein kahin bhi ho.</p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/sharepoint.png" alt="SharePoint Logo" class="hover:scale-105 transition-transform duration-300" />
                </div>
            </div>
            <div class="mb-20">
                <h2 class="text-4xl font-bold text-center mb-16 text-gray-900">Why do Corporations use SharePoint Online?</h2>
                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/document.png" alt="Docs" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-blue-700">Document Control</h3>
                        <p class="text-gray-500">Hazaron files ko Version Control aur Co-authoring ke saath handle karein. Multiple users ek hi file par real-time kaam kar sakte hain.</p>
                    </div>
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/shield.png" alt="Security" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-green-700">Security & Compliance</h3>
                        <p class="text-gray-500">Enterprise-grade encryption aur Multi-Factor Authentication ke saath sensitive corporate data ko hamesha safe rakhein.</p>
                    </div>
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/api.png" alt="Integration" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-purple-700">Application Integration</h3>
                        <p class="text-gray-500">Microsoft Teams, Power Automate aur Power BI ke saath seamless connection jo workflow ko fast banata hai.</p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/bank-cards.png" alt="Subscription" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-orange-700">Subscription Based</h3>
                        <p class="text-gray-500">Pay-as-you-go model. Hardware aur maintenance ka kharcha khatam, sirf utna pay karein jitne aapke users hain.</p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/touchscreen-smartphone.png" alt="Mobile" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-red-700">Mobile Capabilities</h3>
                        <p class="text-gray-500">SharePoint App ke zariye employees remote location se bhi files aur news access kar sakte hain.</p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transition-shadow duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-lg flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/workflow.png" alt="Multi" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-indigo-700">Multifunctionality</h3>
                        <p class="text-gray-500">Ek hi platform par Intranet, Storage aur Process Automation—ye corporations ki multifunctionality ki neev hai.</p>
                    </div>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
