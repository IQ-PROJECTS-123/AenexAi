<%@ Page Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeFile="devops-automation-azure.aspx.cs" Inherits="aenexai.devops_automation_azure" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="DevOps Automation using Azure to automate CI/CD pipelines, infrastructure provisioning, monitoring, and cloud-native application delivery." />
    <meta name="keywords" content="Azure DevOps Automation, CI CD Azure, DevOps Services, Azure Pipelines" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="bg-gradient-to-br from-slate-950 via-slate-900 to-black py-20">
        <div class="max-w-7xl mx-auto px-6 grid lg:grid-cols-2 gap-12 items-center">

            <div>
                <h1 class="text-4xl md:text-5xl font-bold text-sky-400 mb-6">DevOps Automation using Azure
            </h1>
                <p class="text-lg text-slate-300 leading-relaxed">
                    Automate build, test, deployment, and infrastructure processes using Azure DevOps
                to deliver applications faster, more reliably, and at scale.
           
                </p>
            </div>

            <div class="text-center">
                <img src="/assets/img/azure-devops-hero.png"
                    alt="Azure DevOps Automation"
                    class="w-full max-w-md mx-auto rounded-2xl shadow-lg" />
            </div>

        </div>
    </section>

    <!-- ================= OVERVIEW ================= -->
    <section class="py-20 bg-slate-950">
        <div class="max-w-7xl mx-auto px-6">
            <h2 class="text-3xl font-semibold text-cyan-400 border-l-4 border-cyan-400 pl-4 mb-6">Service Overview
        </h2>
            <p class="text-slate-300 leading-relaxed max-w-5xl">
                DevOps Automation using Azure enables organizations to implement continuous integration
            and continuous delivery (CI/CD) pipelines, automate infrastructure provisioning,
            monitor application performance, and ensure faster release cycles.
            Using Azure DevOps, Azure Pipelines, and Infrastructure as Code, we help teams
            deliver high-quality software efficiently.
       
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
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">CI/CD Pipelines</h3>
                    <p class="text-slate-400 text-sm">
                        Automated build, test, and deployment pipelines.
               
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Infrastructure as Code</h3>
                    <p class="text-slate-400 text-sm">
                        Provision infrastructure using ARM, Bicep, or Terraform.
               
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Container & Kubernetes</h3>
                    <p class="text-slate-400 text-sm">
                        Deploy containerized apps using AKS and Docker.
               
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Monitoring & Logging</h3>
                    <p class="text-slate-400 text-sm">
                        Application and infrastructure monitoring with Azure Monitor.
               
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Security & Compliance</h3>
                    <p class="text-slate-400 text-sm">
                        Integrate security checks and compliance into pipelines.
               
                    </p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Maintenance & Optimization</h3>
                    <p class="text-slate-400 text-sm">
                        Continuous optimization and pipeline support.
               
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- ================= USE CASES ================= -->
    <section class="py-20 bg-slate-950">
        <div class="max-w-7xl mx-auto px-6">
            <h2 class="text-3xl font-semibold text-cyan-400 border-l-4 border-cyan-400 pl-4 mb-12">Business Use Cases
        </h2>

            <div class="grid gap-8 sm:grid-cols-2 lg:grid-cols-3">
                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Continuous Delivery</h3>
                    <p class="text-slate-400 text-sm">
                        Faster and reliable application releases.
               
                    </p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Cloud-Native Development</h3>
                    <p class="text-slate-400 text-sm">
                        Build and deploy scalable cloud-native applications.
               
                    </p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Infrastructure Automation</h3>
                    <p class="text-slate-400 text-sm">
                        Automated provisioning and environment management.
               
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- ================= CTA ================= -->
    <section class="py-20 bg-gradient-to-r from-slate-950 to-slate-900">
        <div class="max-w-4xl mx-auto px-6 text-center border border-slate-800 rounded-2xl p-12">
            <h2 class="text-3xl font-bold text-sky-400 mb-4">Accelerate Delivery with Azure DevOps
        </h2>
            <p class="text-slate-300 mb-8">
                Automate, scale, and secure your DevOps pipelines with Azure.
       
            </p>
            <a href="contact.aspx"
                class="inline-block bg-sky-400 text-slate-950 font-semibold px-8 py-3 rounded-full hover:bg-cyan-400 transition">Get Started
        </a>
        </div>
    </section>

</asp:Content>
