<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="power-bi.aspx.cs" Inherits="aenexai.power_bi" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="bg-gray-50 text-gray-800">
        <section class="relative h-[85vh] flex items-center justify-center text-center text-white overflow-hidden">
            <!-- Background Image -->
            <img src="Img/Ai5.jpg" alt="Microsoft Power BI Dashboard" class="absolute inset-0 w-full h-full object-cover" />
            <div class="absolute inset-0 bg-black bg-opacity-60"></div>
            <div class="relative z-10 max-w-4xl px-6">
                <h1 class="text-4xl md:text-6xl font-bold mb-6">Microsoft Power BI </h1>
                <p class="text-lg md:text-2xl mb-8 opacity-90">Transform Data into Actionable Insights with Business Intelligence </p>
                <a href="contact-us.aspx" class="inline-block bg-yellow-500 hover:bg-yellow-600 px-8 py-3 rounded-lg font-semibold transition">Get BI Consultation </a>
            </div>

        </section>
        <div class="max-w-7xl mx-auto px-6 py-20">
            <div class="flex flex-col lg:flex-row items-center gap-12">
                <div class="lg:w-1/2">
                    <h2 class="text-3xl font-bold text-blue-800 mb-6 border-l-8 border-blue-600 pl-4">What is Microsoft Power BI?
                </h2>
                    <div class="space-y-4 text-lg leading-relaxed text-gray-600">
                        <p>
                            Microsoft Power BI is a powerful business intelligence and data
                        analytics platform that helps organizations transform raw data
                        into meaningful insights through interactive dashboards and reports.s
                        </p>

                        <p>
                            It enables businesses to connect multiple data sources,
                        analyze performance metrics, and visualize key business
                        information in real-time.
                        </p>
                        <p>
                            With Power BI, organizations can make data-driven decisions,
                        improve forecasting accuracy, and enhance strategic planning.
                   
                        </p>

                    </div>
                </div>
                <!-- RIGHT IMAGE -->
                <div class="lg:w-1/2 flex justify-center">
                    <img src="Img/PB.png" alt="Power BI Dashboard" class="hover:scale-105 transition-transform duration-300 rounded-xl shadow-lg" />
                </div>

            </div>
        </div>
        <section class="bg-gray-100 py-20">
            <div class="max-w-7xl mx-auto px-6">

                <h2 class="text-4xl font-bold text-center mb-16 text-gray-900">Why Do Corporations Use Power BI?
            </h2>

                <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-yellow-600">Real-Time Dashboards
                    </h3>
                        <p class="text-gray-600">
                            Monitor business performance using interactive dashboards
                        updated with real-time data.
                   
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-blue-700">Advanced Data Visualization
                    </h3>
                        <p class="text-gray-600">
                            Convert complex datasets into easy-to-understand
                        visual reports and charts.
                   
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-green-700">Data Integration
                    </h3>
                        <p class="text-gray-600">
                            Connect with SQL Server, Excel, SharePoint,
                        cloud databases, and third-party applications.
                   
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-purple-700">Predictive Analytics
                    </h3>
                        <p class="text-gray-600">
                            Identify trends and forecast future performance
                        using AI-powered analytics.
                   
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-red-600">Secure Data Governance
                    </h3>
                        <p class="text-gray-600">
                            Maintain enterprise-level security and role-based
                        data access control.
                   
                        </p>
                    </div>

                    <div class="bg-white p-8 rounded-2xl shadow hover:shadow-xl transition">
                        <h3 class="text-xl font-bold mb-4 text-indigo-700">Mobile BI Access
                    </h3>
                        <p class="text-gray-600">
                            Access dashboards and reports securely
                        from smartphones and tablets.
                   
                        </p>
                    </div>
                </div>
            </div>
        </section>
        <section class="bg-yellow-500 text-white py-20 text-center">
            <h2 class="text-3xl font-bold mb-4">Unlock the Power of Your Data with Power BI
        </h2>
            <p class="mb-8 text-lg">
                Make smarter business decisions with advanced data analytics and visualization.
            </p>
            <a href="contact-us.aspx"
                class="bg-white text-yellow-600 px-8 py-3 rounded-lg font-semibold hover:bg-gray-100 transition">Contact Our BI Experts
        </a>
        </section>
    </div>
</asp:Content>
