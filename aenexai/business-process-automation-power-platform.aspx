<%@ Page Title="Business Process Automation using Power Platform" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeFile="business-process-automation-power-platform.aspx.cs" Inherits="aenexai.business_process_automation_power_platform"%>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Business Process Automation using Microsoft Power Platform to automate workflows, approvals, integrations, and enterprise business operations." />
    <meta name="keywords" content="Power Platform Automation, Business Process Automation, Power Automate, Power Apps Workflows" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <section class="bg-gradient-to-br from-slate-950 via-slate-900 to-black py-20">
        <div class="max-w-7xl mx-auto px-6 grid lg:grid-cols-2 gap-12 items-center">

            <div>
                <h1 class="text-4xl md:text-5xl font-bold text-sky-400 mb-6">Business Process Automation using Power Platform
                </h1>
                <p class="text-lg text-slate-300 leading-relaxed">
                    Automate and optimize enterprise business processes using Microsoft Power Platform
                to improve efficiency, reduce manual work, and accelerate digital transformation.
                </p>
            </div>

            <div class="text-center">
                <img src="/assets/img/power-platform-automation-hero.png"
                    alt="Power Platform Business Process Automation"
                    class="w-full max-w-md mx-auto rounded-2xl shadow-lg" />
            </div>

        </div>
    </section>

    <section class="py-20 bg-slate-950">
        <div class="max-w-7xl mx-auto px-6">
            <h2 class="text-3xl font-semibold text-cyan-400 border-l-4 border-cyan-400 pl-4 mb-6">Service Overview
            </h2>
            <p class="text-slate-300 leading-relaxed max-w-5xl">
                Business Process Automation using Power Platform enables organizations to automate
            workflows, approvals, notifications, and system integrations using Power Automate,
            Power Apps, and Dataverse. Our solutions help eliminate repetitive tasks, improve
            visibility, and ensure scalable automation across the enterprise.
            </p>
        </div>
    </section>

    <!-- ================= KEY CAPABILITIES ================= -->
    <section class="py-20 bg-slate-900">
        <div class="max-w-7xl mx-auto px-6">
            <h2 class="text-3xl font-semibold text-cyan-400 border-l-4 border-cyan-400 pl-4 mb-12">Key Capabilities
            </h2>

            <div class="grid gap-8 sm:grid-cols-2 lg:grid-cols-3">
                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Workflow Automation</h3>
                    <p class="text-slate-400 text-sm">
                        Automate approvals, notifications, and business workflows.
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Low-Code Process Apps</h3>
                    <p class="text-slate-400 text-sm">
                        Build process-driven apps using Power Apps.
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">System Integration</h3>
                    <p class="text-slate-400 text-sm">
                        Integrate Microsoft 365, SharePoint, SQL, and third-party APIs.
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Process Monitoring</h3>
                    <p class="text-slate-400 text-sm">
                        Monitor automation performance and workflow analytics.
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Governance & Security</h3>
                    <p class="text-slate-400 text-sm">
                        Enterprise-grade security, compliance, and access control.
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Maintenance & Optimization</h3>
                    <p class="text-slate-400 text-sm">
                        Continuous improvement and optimization of automation flows.
                    </p>
                </div>
            </div>
        </div>
    </section>

    <section class="py-20 bg-slate-950">
        <div class="max-w-7xl mx-auto px-6">
            <h2 class="text-3xl font-semibold text-cyan-400 border-l-4 border-cyan-400 pl-4 mb-12">Business Use Cases
            </h2>

            <div class="grid gap-8 sm:grid-cols-2 lg:grid-cols-3">
                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Approval Workflows</h3>
                    <p class="text-slate-400 text-sm">
                        Automated approval processes across teams.
                    </p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Process Digitization</h3>
                    <p class="text-slate-400 text-sm">
                        Convert manual processes into automated workflows.
                    </p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Cross-System Automation</h3>
                    <p class="text-slate-400 text-sm">
                        Automate processes across multiple enterprise systems.
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- ================= CTA ================= -->
    <section class="py-20 bg-gradient-to-r from-slate-950 to-slate-900">
        <div class="max-w-4xl mx-auto px-6 text-center border border-slate-800 rounded-2xl p-12">
            <h2 class="text-3xl font-bold text-sky-400 mb-4">Automate Business Processes with Power Platform
            </h2>
            <p class="text-slate-300 mb-8">
                Improve efficiency and scalability with enterprise-grade automation solutions.
            </p>
            <a href="contact.aspx"
                class="inline-block bg-sky-400 text-slate-950 font-semibold px-8 py-3 rounded-full hover:bg-cyan-400 transition">Get Started
            </a>
        </div>
    </section>

</asp:Content>
