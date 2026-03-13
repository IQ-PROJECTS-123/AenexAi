<%@ Page Title="Artificial Intelligence Application Development & Maintenance"
    Language="C#"
    MasterPageFile="~/aenexai.Master"
    AutoEventWireup="true"
    CodeBehind="ai-application-development-maintenance.aspx.cs"
    Inherits="aenexai.ai_application_development_maintenance" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <!-- SEO -->
    <meta name="description" content="Artificial Intelligence Application Development & Maintenance services including AI model development, deployment, optimization, monitoring, and enterprise AI support." />
    <meta name="keywords" content="AI Application Development, AI Maintenance, Machine Learning Services, Enterprise AI Solutions" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- ================= HERO (ONLY IMAGE HERE) ================= -->
    <section class="bg-gradient-to-br from-slate-950 via-slate-900 to-black py-20">
        <div class="max-w-7xl mx-auto px-6 grid lg:grid-cols-2 gap-12 items-center">

            <div>
                <h1 class="text-4xl md:text-5xl font-bold text-sky-400 mb-6">Artificial Intelligence Application Development & Maintenance
                </h1>
                <p class="text-lg text-slate-300 leading-relaxed">
                    We design, develop, deploy, and maintain intelligent AI-driven applications that empower
                enterprises with automation, predictive insights, and data-driven decision making.
                </p>
            </div>

            <div class="text-center">
                <!-- HERO IMAGE -->
                <img src="/assets/img/ai-hero.png"
                    alt="AI Application Development"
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
                Artificial Intelligence Application Development & Maintenance focuses on building scalable,
            secure, and high-performance AI solutions tailored to business needs. From machine learning
            model creation to continuous optimization and monitoring, we ensure your AI applications
            remain accurate, efficient, and future-ready.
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
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">AI Application Development</h3>
                    <p class="text-slate-400 text-sm">Custom AI applications using ML, DL, NLP, and Computer Vision.</p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Model Training & Optimization</h3>
                    <p class="text-slate-400 text-sm">High-accuracy training, tuning, and optimization.</p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">AI Integration</h3>
                    <p class="text-slate-400 text-sm">Seamless integration with enterprise and cloud platforms.</p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">MLOps & Deployment</h3>
                    <p class="text-slate-400 text-sm">Automated deployment and lifecycle management.</p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">AI Application Maintenance</h3>
                    <p class="text-slate-400 text-sm">Monitoring, retraining, bug fixes, and upgrades.</p>
                </div>

                <div class="bg-slate-950 border border-slate-800 rounded-xl p-6">
                    <h3 class="text-lg font-semibold text-sky-300 mb-2">Security & Compliance</h3>
                    <p class="text-slate-400 text-sm">Enterprise security, privacy, and ethical AI practices.</p>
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
                    <h3 class="text-sky-300 font-semibold mb-2">Predictive Analytics</h3>
                    <p class="text-slate-400 text-sm">Forecast trends, risks, and outcomes using AI models.</p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">Intelligent Automation</h3>
                    <p class="text-slate-400 text-sm">AI-powered automation of business workflows.</p>
                </div>

                <div class="bg-slate-900 p-6 rounded-xl border border-slate-800">
                    <h3 class="text-sky-300 font-semibold mb-2">AI Chatbots</h3>
                    <p class="text-slate-400 text-sm">24/7 conversational AI assistants.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- ================= CTA ================= -->
    <section class="py-20 bg-gradient-to-r from-slate-950 to-slate-900">
        <div class="max-w-4xl mx-auto px-6 text-center border border-slate-800 rounded-2xl p-12">
            <h2 class="text-3xl font-bold text-sky-400 mb-4">Build Intelligent AI Solutions with AenexAI
            </h2>
            <p class="text-slate-300 mb-8">
                Transform your business with scalable, secure, and future-ready AI applications.
            </p>
            <a href="contact.aspx"
                class="inline-block bg-sky-400 text-slate-950 font-semibold px-8 py-3 rounded-full hover:bg-cyan-400 transition">Get Started
            </a>
        </div>
    </section>

</asp:Content>
