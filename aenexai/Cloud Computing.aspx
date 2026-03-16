<%@ Page Title="Cloud Computing Solutions" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Cloud Computing.aspx.cs" Inherits="aenexai.Cloud_Computing" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Enterprise Cloud Computing solutions for scalable infrastructure, seamless migration, data security, and cost-effective IT operations." />
    <meta name="keywords" content="Cloud Computing, IaaS, PaaS, SaaS, Cloud Migration, Hybrid Cloud, Public Cloud, Private Cloud, IT Infrastructure" />
    <meta name="author" content="AenexAI" />

    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700&display=swap');

        .font-inter {
            font-family: 'Inter',sans-serif;
        }
    </style>

</asp:Content>



<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="font-inter bg-gray-50 text-gray-800">

        <!-- HERO SECTION -->

        <section class="relative h-[85vh] flex items-center justify-center text-center text-white overflow-hidden">

            <img src="Img/Ai5.jpg" alt="Cloud Computing Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-indigo-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Infrastructure Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Cloud Computing
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Transform Your Business with Scalable, Secure, and Cost-Effective Cloud Solutions
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-indigo-600 hover:bg-indigo-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-indigo-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-indigo-600 pl-4">What is Cloud Computing?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Cloud Computing is a modern technology that delivers IT resources such as servers, storage, databases, networking, and software over the internet. It eliminates the need for businesses to maintain expensive on-premises data centers and hardware infrastructure.
                        </p>

                        <p>
                            Whether using Infrastructure as a Service (IaaS), Platform as a Service (PaaS), or Software as a Service (SaaS), cloud computing provides flexibility and scalability. With pay-as-you-go pricing, businesses can scale their operations instantly while accelerating digital transformation.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="Cloud Computing Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-indigo-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Move to the Cloud
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Scalability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Scalability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Infinite Scalability
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Scale IT resources instantly according to business demand without downtime or hardware delays.
                        </p>

                    </div>



                    <!-- Cost -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost Efficiency" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Efficiency
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            The pay-as-you-go pricing model reduces capital expenditure and ensures you only pay for the resources you use.
                        </p>

                    </div>



                    <!-- Reliability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Reliability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Reliability
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Cloud platforms provide built-in redundancy, automated backups, and disaster recovery to ensure business continuity.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Leading cloud providers offer strong encryption, identity access management, and strict compliance standards to keep data secure.
                        </p>

                    </div>



                    <!-- Global -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/globe.png" alt="Global Reach" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Global Reach
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Deploy applications and services worldwide within minutes to reduce latency and improve user experience.
                        </p>

                    </div>



                    <!-- Collaboration -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/people-working-together.png" alt="Collaboration" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enhanced Collaboration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Teams can access and share data from anywhere in real time, improving productivity and enabling remote work.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-indigo-800 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Accelerate Your Cloud Journey?
                </h2>

                <p class="text-lg text-indigo-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design a secure cloud strategy, migrate your infrastructure, and optimize your cloud operations.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-indigo-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Cloud Strategy
                </a>

            </div>

        </section>

    </div>

</asp:Content>
