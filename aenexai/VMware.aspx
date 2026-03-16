<%@ Page Title="VMware Virtualization Solutions" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="VMware.aspx.cs" Inherits="aenexai.VMware" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="VMware virtualization and cloud infrastructure solutions for data center modernization, vSphere, server optimization, and hybrid cloud." />
    <meta name="keywords" content="VMware, vSphere, Virtualization, Cloud Infrastructure, Data Center, Server Virtualization, vCenter, Hybrid Cloud" />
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

            <img src="Img/Ai5.jpg" alt="VMware Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-cyan-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Infrastructure Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">VMware Virtualization
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Modernize Your IT Infrastructure and Maximize Hardware Efficiency
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-cyan-600 hover:bg-cyan-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-cyan-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-cyan-500 pl-4">What is VMware?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            VMware is an industry-leading virtualization and cloud computing technology provider. It uses hypervisor technology (ESXi) to run multiple virtual machines (VMs) on a single physical server.
                        </p>

                        <p>
                            With VMware solutions such as vSphere, vCenter, and NSX, businesses can modernize their data centers, improve resource utilization, and simplify infrastructure management while maintaining high availability and strong security.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="VMware Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-cyan-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use VMware
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Server Virtualization -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-cyan-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Server Virtualization" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Server Virtualization (vSphere)
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Divide a single physical server into multiple virtual machines to maximize hardware utilization and efficiency.
                        </p>

                    </div>



                    <!-- Management -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/control-panel.png" alt="Management" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Centralized Management
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Manage and monitor your entire virtual infrastructure and thousands of virtual machines through a single vCenter dashboard.
                        </p>

                    </div>



                    <!-- High Availability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Availability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Availability & DRS
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Automatically migrate virtual machines to healthy servers during hardware failures to ensure minimal downtime.
                        </p>

                    </div>



                    <!-- Networking -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/network.png" alt="Networking" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Network Virtualization (NSX)
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Implement software-defined networking with micro-segmentation to improve network security and flexibility.
                        </p>

                    </div>



                    <!-- Cost -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Reduction
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Reduce hardware, energy, cooling, and maintenance costs by running multiple virtual environments on fewer physical servers.
                        </p>

                    </div>



                    <!-- Hybrid -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-sync.png" alt="Hybrid Cloud" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Hybrid Cloud Readiness
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Integrate on-premises infrastructure with public cloud platforms such as AWS and Azure to build a hybrid cloud environment.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-cyan-700 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Virtualize Your IT?
                </h2>

                <p class="text-lg text-cyan-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, deploy, and manage a highly scalable VMware infrastructure for your business.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-cyan-800 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Assessment
                </a>

            </div>

        </section>

    </div>

</asp:Content>
