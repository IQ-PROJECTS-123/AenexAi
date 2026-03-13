<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Azure.aspx.cs" Inherits="aenexai.Azure" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Microsoft Azure cloud services for building, deploying, and managing applications globally with high security and scalability." />
    <meta name="keywords" content="Microsoft Azure, Cloud Computing, Azure Services, IaaS, PaaS, Cloud Migration, Azure Security, Hybrid Cloud" />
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
            <img src="Img/Ai5.jpg" alt="Microsoft Azure Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-sky-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Cloud Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Microsoft Azure
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Build, Manage, and Scale Your Applications on a Global Cloud Infrastructure
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-sky-600 hover:bg-sky-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-sky-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-sky-500 pl-4">What is Microsoft Azure?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Microsoft Azure ek powerful cloud computing platform hai jo Infrastructure as a Service (IaaS), Platform as a Service (PaaS), aur Software as a Service (SaaS) solutions provide karta hai. Ye businesses ko physical hardware maintain kiye bina internet par resources access karne ki suvidha deta hai.
                       
                        </p>
                        <p>
                            Azure ke through aap secure servers, storage, databases, networking, aur AI services ko easily deploy kar sakte hain. Chahe aap ek simple web app host kar rahe ho ya complex data science aur machine learning models run kar rahe ho, Azure aapko globally scale karne me help karta hai.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Azure Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-sky-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use Microsoft Azure?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-sky-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Scalability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Infinite Scalability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Cloud resources ko business ki demand ke according instantly scale up ya scale down kiya ja sakta hai bina kisi downtime ke.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Multi-layered security protocols aur built-in compliance certifications aapke sensitive data aur applications ko highly secure rakhte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Backup Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Disaster Recovery</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Automated backups aur robust disaster recovery solutions se server failure ke time data loss aur downtime ka risk minimal ho jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/artificial-intelligence.png" alt="AI Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">AI & Machine Learning</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Built-in AI aur ML cognitive services ke through aap apni applications ko smart, predictive, aur data-driven bana sakte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost-Effective Pricing</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Pay-as-you-go pricing model ensure karta hai ki aap sirf unhi resources ke liye pay karein jo aap effectively use karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-sync.png" alt="Hybrid Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Hybrid Cloud Capabilities</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Apne on-premises servers ko Azure cloud ke saath seamlessly connect karke ek highly flexible hybrid environment create karein.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-sky-700 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Move to the Cloud?</h2>
                <p class="text-lg text-sky-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you seamlessly migrate, deploy, and manage your infrastructure securely on Microsoft Azure.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-sky-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Demo
                </a>
            </div>
        </section>

    </div>
</asp:Content>
