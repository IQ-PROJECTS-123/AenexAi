<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="AWS.aspx.cs" Inherits="aenexai.AWS" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Amazon Web Services (AWS) cloud solutions for building, deploying, and scaling secure applications globally." />
    <meta name="keywords" content="AWS, Amazon Web Services, Cloud Computing, EC2, S3, Cloud Migration, IaaS, PaaS, Cloud Infrastructure" />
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
            <img src="Img/Ai5.jpg" alt="Amazon Web Services Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-amber-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Cloud Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Amazon Web Services (AWS)
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Secure, Scalable, and High-Performance Cloud Computing Services for Your Business
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-amber-600 hover:bg-amber-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-amber-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-amber-500 pl-4">What is AWS?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Amazon Web Services (AWS) duniya ka sabse comprehensive aur broadly adopted cloud platform hai. Ye businesses ko compute power, database storage, aur content delivery jaise IT resources internet ke through provide karta hai bina hardware manage kiye.
                       
                        </p>
                        <p>
                            AWS ke madhyam se startups se lekar large enterprises tak, koi bhi apni applications ko securely host aur globally scale kar sakta hai. Isme EC2, S3, aur RDS jaise 200+ fully featured services shamil hain jo physical infrastructure ki cost ko kam karte hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="AWS Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-amber-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use AWS?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-amber-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/server.png" alt="Compute Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Scalable Compute (EC2)</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Virtual servers (EC2 instances) ke through aapko highly scalable compute capacity milti hai, jise seconds me deploy kiya ja sakta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/database.png" alt="Storage Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Secure Storage (S3)</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Amazon S3 aur EBS ke madhyam se unlimited data securely store aur retrieve kiya ja sakta hai, jo backup aur archiving ke liye perfect hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/globe.png" alt="Global Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Global Infrastructure</h3>
                        <p class="text-gray-500 leading-relaxed">
                            AWS ka global network aapki applications ko duniya bhar me low latency aur high performance ke saath deliver karne me madad karta hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/money.png" alt="Cost Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Cost Optimization</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Pay-as-you-go pricing model ensure karta hai ki aap sirf unhi cloud resources ke liye pay karein jinhe aap actual me use karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-configuration.png" alt="Database Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Managed Databases</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Managed database services jaise Amazon RDS aur DynamoDB complex database administration tasks ko puri tarah automate kar dete hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            IAM policies, strict encryption, aur global compliance certifications aapke cloud environment aur sensitive data ko highly secure banate hain.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-amber-700 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Scale with AWS Cloud?</h2>
                <p class="text-lg text-amber-100 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you migrate, architect, and optimize your cloud infrastructure securely on Amazon Web Services.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-amber-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Schedule a Free Cloud Assessment
                </a>
            </div>
        </section>

    </div>
</asp:Content>
