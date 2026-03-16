<%@ Page Title="MS SQL Server Database Services" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="MS SQL Server.aspx.cs" Inherits="aenexai.MS_SQL_Server" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">

    <meta name="description" content="MS SQL Server database management services for building secure, high-performance, and scalable enterprise data solutions." />
    <meta name="keywords" content="MS SQL Server, SQL Server, Database Management, RDBMS, T-SQL, SSIS, SSRS, SSAS, Data Warehousing, Database Administration" />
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

            <img src="Img/Ai5.jpg" alt="MS SQL Server Background" class="absolute inset-0 w-full h-full object-cover" />

            <div class="absolute inset-0 bg-gray-900 bg-opacity-75"></div>

            <div class="relative z-10 max-w-4xl px-6">

                <span class="text-red-400 font-semibold tracking-wider uppercase text-sm mb-4 block">Database Solutions
                </span>

                <h1 class="text-4xl md:text-6xl font-bold mb-6 leading-tight">Microsoft SQL Server
                </h1>

                <p class="text-lg md:text-2xl mb-10 text-gray-200">
                    Design, Manage, and Optimize Secure Enterprise Databases with SQL Server
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-red-700 hover:bg-red-800 px-8 py-4 rounded-lg font-semibold text-lg transition duration-300 shadow-lg hover:shadow-red-500/30">Get Expert Consultation
                </a>

            </div>

        </section>



        <!-- INTRO SECTION -->

        <div class="max-w-7xl mx-auto px-6 py-20">

            <div class="flex flex-col lg:flex-row items-center gap-16 mb-24">

                <div class="lg:w-1/2">

                    <h2 class="text-3xl md:text-4xl font-bold text-gray-900 mb-6 border-l-8 border-red-700 pl-4">What is MS SQL Server?
                    </h2>

                    <div class="space-y-5 text-lg leading-relaxed text-gray-600">

                        <p>
                            Microsoft SQL Server is a powerful relational database management system (RDBMS) designed to store, manage, and retrieve large volumes of enterprise data securely and efficiently.
                        </p>

                        <p>
                            Using Transact-SQL (T-SQL), developers and database administrators can create complex queries, stored procedures, and database logic. SQL Server also includes built-in Business Intelligence tools such as SSIS, SSRS, and SSAS for data integration, reporting, and advanced analytics.
                        </p>

                    </div>

                </div>



                <div class="lg:w-1/2 flex justify-center">

                    <img src="Img/cource/Powerapps.png"
                        alt="SQL Server Illustration"
                        loading="lazy"
                        class="w-full max-w-md hover:scale-105 transition-transform duration-500 drop-shadow-xl" />

                </div>

            </div>



            <!-- BENEFITS SECTION -->

            <div class="mb-12">

                <div class="text-center mb-16">

                    <span class="text-red-700 font-semibold tracking-wider uppercase text-sm">Key Benefits
                    </span>

                    <h2 class="text-3xl md:text-4xl font-bold mt-2 text-gray-900">Why Businesses Use MS SQL Server
                    </h2>

                </div>



                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <!-- Performance -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-red-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/speed.png" alt="Performance" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Performance
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Advanced query optimization and In-Memory OLTP enable extremely fast processing even with massive datasets.
                        </p>

                    </div>



                    <!-- Security -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-blue-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/security-checked.png" alt="Security" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Advanced Security
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Features such as Always Encrypted, Row-Level Security, and Dynamic Data Masking protect sensitive business data.
                        </p>

                    </div>



                    <!-- Availability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-green-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/data-backup.png" alt="Availability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">High Availability
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            Always On Availability Groups ensure minimal downtime and high reliability during hardware or server failures.
                        </p>

                    </div>



                    <!-- BI -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-purple-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/business-report.png" alt="Business Intelligence" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Built-in Business Intelligence
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            SSIS, SSRS, and SSAS provide complete solutions for data integration, reporting, and advanced analytics.
                        </p>

                    </div>



                    <!-- Scalability -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-orange-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/mind-map.png" alt="Scalability" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Enterprise Scalability
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            SQL Server easily scales from small applications to large enterprise data warehouses handling terabytes of data.
                        </p>

                    </div>



                    <!-- Hybrid -->

                    <div class="bg-white p-8 rounded-2xl shadow-sm border border-gray-100 hover:shadow-xl transform hover:-translate-y-2 transition-all duration-300">

                        <div class="w-16 h-16 bg-indigo-50 rounded-xl flex items-center justify-center mb-6">
                            <img src="https://img.icons8.com/clouds/100/cloud-sync.png" alt="Hybrid Cloud" />
                        </div>

                        <h3 class="text-xl font-bold mb-3 text-gray-900">Hybrid Cloud Integration
                        </h3>

                        <p class="text-gray-500 leading-relaxed">
                            On-premises SQL databases can seamlessly integrate with Microsoft Azure to create hybrid cloud environments.
                        </p>

                    </div>

                </div>

            </div>

        </div>
        <!-- CTA SECTION -->

        <section class="bg-red-800 py-16">

            <div class="max-w-5xl mx-auto px-6 text-center text-white">

                <h2 class="text-3xl md:text-4xl font-bold mb-6">Ready to Optimize Your Data Infrastructure?
                </h2>

                <p class="text-lg text-red-200 mb-8 max-w-2xl mx-auto">
                    Let AenexAI help you design, migrate, optimize, and secure enterprise databases using Microsoft SQL Server.
                </p>

                <a href="contact-us.aspx"
                    class="inline-block bg-white text-red-900 hover:bg-gray-100 px-8 py-3 rounded-lg font-bold transition duration-300 shadow-lg">Discuss Your Database Needs
                </a>

            </div>

        </section>

    </div>

</asp:Content>
