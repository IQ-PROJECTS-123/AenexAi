<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="DevOps.aspx.cs" Inherits="aenexai.DevOps" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="DevOps engineering services for automating CI/CD pipelines, containerization, Infrastructure as Code (IaC), and faster software delivery." />
    <meta name="keywords" content="DevOps, CI/CD, Continuous Integration, Continuous Deployment, Docker, Kubernetes, Infrastructure as Code, Terraform, Automation" />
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
            <img src="Img/Ai5.jpg" alt="DevOps Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-blue-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Engineering Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">DevOps Engineering
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Accelerate Software Delivery with Continuous Integration and Automation
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-blue-600 hover:bg-blue-700 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-blue-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-blue-600 pl-4">What is DevOps?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            DevOps ek culture, practice, aur powerful tools ka combination hai jo software development (Dev) aur IT operations (Ops) ke beech ke gap ko bridge karta hai. Ye organizations ko high-quality software fast aur reliably deliver karne me madad karta hai.
                       
                        </p>
                        <p>
                            Automation pipelines, cloud infrastructure, aur continuous monitoring ka use karke, DevOps teams manual tasks ko eliminate kar deti hain. Is approach se bugs jaldi detect hote hain, releases frequent hoti hain, aur customer satisfaction significantly improve hota hai.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="DevOps Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-blue-600 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Adopt DevOps Practices?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/refresh.png" alt="CI/CD Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">CI/CD Pipelines</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Continuous Integration aur Continuous Deployment (CI/CD) ke through code testing aur production deployment completely automate ho jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/source-code.png" alt="IaC Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Infrastructure as Code</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Terraform aur Ansible jaise tools ka use karke infrastructure ko code ke form me manage, provision aur version-control kiya jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/shipping-box.png" alt="Docker Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Containerization</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Docker aur Kubernetes applications ko containers me pack karte hain taaki wo kisi bhi environment (dev, test, prod) me smoothly run karein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Speed Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Faster Time to Market</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Automation aur streamlined processes ke karan new features, updates, aur bug fixes clients tak bahut jaldi deliver hote hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/heart-monitor.png" alt="Monitoring Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Continuous Monitoring</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Real-time monitoring aur logging tools (Prometheus, Grafana, ELK) server health aur application performance ko track karte hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/people-working-together.png" alt="Collaboration Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enhanced Collaboration</h3>
                        <p class="text-gray-500 leading-relaxed">
                            DevOps culture development, QA, aur IT operations teams ke beech transparent communication aur shared responsibility ko promote karta hai.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-blue-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Automate Your Software Delivery?</h2>
                <p class="text-lg text-blue-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you build robust CI/CD pipelines, modernize your infrastructure, and scale your applications effortlessly.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-blue-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Infrastructure
                </a>
            </div>
        </section>

    </div>
</asp:Content>
