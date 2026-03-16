<%@ Page Title="Amazon Web Services (AWS) Cloud Solutions" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="AWS.aspx.cs" Inherits="aenexai.AWS" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="Amazon Web Services (AWS) cloud solutions for building, deploying, and scaling secure applications globally." />
    <meta name="keywords" content="AWS, Amazon Web Services, Cloud Computing, EC2, S3, Cloud Migration, IaaS, PaaS, Cloud Infrastructure" />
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

            <img src="Img/Ai5.jpg" alt="Amazon Web Services Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-amber-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Cloud Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Amazon Web Services (AWS)
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Secure, Scalable, and High-Performance Cloud Computing Services for Your Business
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-amber-600 hover:bg-amber-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-amber-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-amber-500 pl-4">What is AWS?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Amazon Web Services (AWS) is the world's most comprehensive and widely adopted cloud platform. It provides businesses with computing power, database storage, and content delivery services over the internet without the need to manage physical hardware.
                        </p>

                        <p>
                            From startups to large enterprises, organizations use AWS to host applications securely and scale globally. AWS offers more than 200 fully featured services such as EC2, S3, and RDS that help reduce infrastructure costs while improving performance and reliability.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="AWS Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-amber-600 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use AWS
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Compute -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-amber-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Compute" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Scalable Compute (EC2)
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Launch virtual servers with Amazon EC2 and scale computing capacity instantly based on your application demand.
                        </p>

                    </div>



                    <!-- Storage -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/database.png" alt="Storage" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Secure Storage (S3)
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Store and retrieve unlimited data securely using Amazon S3 and EBS for backup, archiving, and application storage.
                        </p>

                    </div>



                    <!-- Global -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/globe.png" alt="Global" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Global Infrastructure
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            AWS global infrastructure ensures high performance and low latency delivery of applications worldwide.
                        </p>

                    </div>



                    <!-- Cost -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Optimization
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Pay-as-you-go pricing ensures businesses only pay for the cloud resources they actually use.
                        </p>

                    </div>



                    <!-- Database -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-configuration.png" alt="Database" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Managed Databases
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Use managed database services such as Amazon RDS and DynamoDB to automate database administration tasks.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Security
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            IAM policies, encryption, and global compliance standards keep your cloud environment secure.
                        </p>

                    </div>

                </div>

            </div>

        </div>



        <!-- CTA SECTION -->

        <section class="bg-amber-700 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Scale with AWS Cloud?
                </h2>

                <p class="text-lg text-amber-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you migrate, architect, and optimize your infrastructure securely on Amazon Web Services.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-amber-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Cloud Assessment
                </a>

            </div>

        </section>

    </div>

</asp:Content>
