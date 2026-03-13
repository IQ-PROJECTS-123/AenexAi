<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Cloud Computing.aspx.cs" Inherits="aenexai.Cloud_Computing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Enterprise Cloud Computing solutions for scalable infrastructure, seamless migration, data security, and cost-effective IT operations." />
    <meta name="keywords" content="Cloud Computing, IaaS, PaaS, SaaS, Cloud Migration, Hybrid Cloud, Public Cloud, Private Cloud, IT Infrastructure" />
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
            <img src="Img/Ai5.jpg" alt="Cloud Computing Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-indigo-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Infrastructure Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Cloud Computing
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Transform Your Business with Scalable, Secure, and Cost-Effective Cloud Solutions
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-indigo-600 hover:bg-indigo-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-indigo-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-indigo-600 pl-4">What is Cloud Computing?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Cloud Computing internet ke through IT resources (jaise servers, storage, databases, networking, aur software) deliver karne ki ek modern technology hai. Isme aapko expensive physical data centers setup ya maintain karne ki zarurat nahi hoti.
                       
                        </p>
                        <p>
                            Chahe aap Infrastructure as a Service (IaaS), Platform as a Service (PaaS), ya Software as a Service (SaaS) use kar rahe hon, cloud aapko flexibility deta hai. Pay-as-you-go pricing model ke saath, businesses instantly scale kar sakti hain aur apne digital transformation goals ko fast track kar sakti hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="Cloud Computing Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-indigo-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Move to the Cloud?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Scalability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Infinite Scalability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Business demand ke hisaab se IT resources ko instantly scale up ya scale down karein bina kisi downtime ya hardware delay ke.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Efficiency</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Pay-as-you-go model capital expense (CapEx) ko reduce karta hai, matlab aap sirf unhi resources ke liye pay karte hain jo aap use karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Reliability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Reliability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Data backup, disaster recovery, aur business continuity cloud me bahut aasan aur less expensive hoti hai kyonki data multiple redundant sites par mirror hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Top cloud providers strong encryption, IAM protocols, aur strict compliance certifications offer karte hain jo aapke data ko highly secure rakhte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/globe.png" alt="Global Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Global Reach</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Apni applications aur services ko duniya bhar ke users tak minutes me deploy karein, jisse latency kam hoti hai aur user experience better hota hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/people-working-together.png" alt="Collaboration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enhanced Collaboration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Teams duniya ke kisi bhi kone se real-time me data access aur share kar sakti hain, jo remote work aur productivity ko boost karta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-indigo-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Accelerate Your Cloud Journey?</h2>
                <p class="text-lg text-indigo-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design a secure cloud strategy, migrate your infrastructure, and optimize your ongoing cloud operations.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-indigo-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Cloud Strategy
                </a>
            </div>
        </section>

    </div>
</asp:Content>
