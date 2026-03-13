<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="MS SQL Server.aspx.cs" Inherits="aenexai.MS_SQL_Server" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="MS SQL Server database management services for building secure, high-performance, and scalable enterprise data solutions." />
    <meta name="keywords" content="MS SQL Server, SQL Server, Database Management, RDBMS, T-SQL, SSIS, SSRS, SSAS, Data Warehousing, Database Administration" />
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
            <img src="Img/Ai5.jpg" alt="MS SQL Server Background" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6 animate-fade-in-up">
                <span class="text-red-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Database Solutions</span>
                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">MS SQL Server
                </h1>
                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Design, Manage, and Optimize Secure Enterprise Databases with SQL Server
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-red-700 hover:bg-red-800 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-red-500/30">Get Expert Consultation
                </a>
            </div>
        </section>

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-red-700 pl-4">What is MS SQL Server?
                    </h2>
                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">
                        <p>
                            Microsoft SQL Server ek highly secure aur powerful Relational Database Management System (RDBMS) hai. Ye enterprise-level applications ke large volumes of data ko securely store, manage, aur retrieve karne ke liye design kiya gaya hai.
                       
                        </p>
                        <p>
                            Isme T-SQL (Transact-SQL) ka use karke complex queries aur stored procedures easily likhi ja sakti hain. SQL Server sirf ek database nahi hai; isme built-in Business Intelligence tools (SSIS, SSRS, SSAS) hote hain jo data integration, reporting, aur advanced analytics ko ek hi platform par possible banate hain.
                       
                        </p>
                    </div>
                </div>
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/cource/Powerapps.png" alt="MS SQL Server Illustration" loading="lazy" class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />
                </div>
            </div>

            <div class="mb-12">
                <div class="text-center mb-16">
                    <span class="text-red-700 font-semibold tracking-wider uppercase text-sm">Key Benefits</span>
                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses use MS SQL Server?
                    </h2>
                </div>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">
                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Performance Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Performance</h3>
                        <p class="text-gray-500 leading-relaxed">
                            In-Memory OLTP aur advanced query optimization engine ke through massive data processing me bhi lightning-fast execution speed milti hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Always Encrypted, Row-Level Security, aur Dynamic Data Masking jaisi technologies aapke sensitive corporate data ko highly secure rakhti hain.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Availability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Availability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Always On Availability Groups ensure karte hain ki hardware failure ke dauran bhi database accessible rahe aur zero downtime face karna pade.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/business-report.png" alt="BI Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Built-in BI Tools</h3>
                        <p class="text-gray-500 leading-relaxed">
                            SSIS (Integration), SSRS (Reporting), aur SSAS (Analysis) tools ke saath complete data warehousing aur business intelligence solutions create karein.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Scalability Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Scalability</h3>
                        <p class="text-gray-500 leading-relaxed">
                            Chhote business applications se lekar massive terabytes of data waale enterprise data warehouses tak, ye easily scale ho jata hai.
                       
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">
                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-sync.png" alt="Hybrid Icon" loading="lazy" />
                        </div>
                        <h3 class="text-xl font-bold mb-3 text-gray-900">Hybrid Cloud Ready</h3>
                        <p class="text-gray-500 leading-relaxed">
                            On-premises SQL databases ko Microsoft Azure cloud ke saath easily connect aur migrate karein, perfect hybrid architecture ke liye.
                       
                        </p>
                    </div>
                </div>
            </div>

        </div>

        <section class="bg-red-800 py-16">
            <div class="max-w-5xl mx-auto px-6 text-center text-white">
                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Optimize Your Data Infrastructure?</h2>
                <p class="text-lg text-red-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, migrate, tune, and secure your enterprise databases using MS SQL Server.
               
                </p>
                <a href="contact-us.aspx" class="inline-block bg-white text-red-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Database Needs
                </a>
            </div>
        </section>

    </div>
</asp:Content>
