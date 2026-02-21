<%@ Page Title="About AenexAI" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="About.aspx.cs" Inherits="aenexai.About" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- HERO -->
    <section class="relative bg-[#0f172a] py-28 text-white overflow-hidden">
        <div class="absolute inset-0 opacity-30">
           <img src="Img/Ai5.jpg" class="w-full h-full object-cover" />
        </div>
        <div class="relative z-10 container mx-auto px-6 text-center">
            <h1 class="text-5xl md:text-7xl font-extrabold mb-6">About <span class="bg-clip-text text-transparent bg-gradient-to-r from-blue-400 to-cyan-300">AenexAI</span>
            </h1>
            <p class="max-w-3xl mx-auto text-slate-300 text-lg">
                Building intelligent AI-driven platforms, automation systems, and future-ready digital solutions.
            </p>
        </div>
    </section>

    <!-- OUR STORY -->
    <section class="py-24 bg-slate-50">
        <div class="container mx-auto px-6 grid lg:grid-cols-2 gap-14 items-center">
            <div>
                <h2 class="text-4xl font-bold mb-6">Our Story</h2>
                <p class="text-slate-600 text-lg mb-4">AenexAI was founded with a single mission: to help businesses and professionals leverage Artificial Intelligence in the most practical, scalable, and ethical way.</p>
                <p class="text-slate-600 text-lg">
                    From early AI foundations to Generative AI, autonomous agents,and enterprise automation, we empower organizations to stay ahead in a rapidly evolving digital world.
                </p>
            </div>
            <div>
                <img src="Img/AI3.jpg"
                    class="rounded-3xl shadow-xl" />
            </div>
        </div>
    </section>

    <!-- WHAT WE DO -->
    <section class="py-24 bg-white">
        <div class="container mx-auto px-6">
            <div class="text-center mb-16">
                <h2 class="text-4xl font-bold mb-4">What We Do</h2>
                <p class="text-slate-500 max-w-2xl mx-auto">
                    We design, develop, and deploy intelligent AI solutions that
                    deliver measurable business impact.
                </p>
            </div>

            <div class="grid md:grid-cols-3 gap-8">
                <div class="p-8 rounded-3xl border shadow-sm hover:shadow-xl transition">
                    <i class="fa-solid fa-brain text-4xl text-blue-600 mb-6"></i>
                    <h4 class="text-xl font-bold mb-3">AI & Machine Learning</h4>
                    <p class="text-slate-600">
                        Predictive models, deep learning, NLP, computer vision,
                        and real-world AI systems.
                    </p>
                </div>

                <div class="p-8 rounded-3xl border shadow-sm hover:shadow-xl transition">
                    <i class="fa-solid fa-robot text-4xl text-emerald-600 mb-6"></i>
                    <h4 class="text-xl font-bold mb-3">AI Automation & Agents</h4>
                    <p class="text-slate-600">
                        Intelligent workflows, autonomous agents, and enterprise
                        automation platforms.
                    </p>
                </div>

                <div class="p-8 rounded-3xl border shadow-sm hover:shadow-xl transition">
                    <i class="fa-solid fa-cloud text-4xl text-purple-600 mb-6"></i>
                    <h4 class="text-xl font-bold mb-3">Digital & SaaS Solutions</h4>
                    <p class="text-slate-600">
                        Scalable web platforms, SaaS products, and AI-powered
                        dashboards.
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- MISSION & VISION -->
    <section class="py-24 bg-slate-900 text-white">
        <div class="container mx-auto px-6 grid lg:grid-cols-2 gap-14 items-center">
            <div>
                <img src="Img/AI_pic.png"
                    class="rounded-3xl shadow-xl" />
            </div>
            <div>
                <h2 class="text-4xl font-bold mb-6">Our Mission & Vision</h2>
                <p class="text-slate-300 text-lg mb-4">
                    Our mission is to democratize Artificial Intelligence by
                    making it accessible, understandable, and impactful for
                    businesses and individuals.
                </p>
                <p class="text-slate-300 text-lg">
                    We envision a future where AI seamlessly integrates with
                    human intelligence to create smarter, more efficient, and
                    ethical systems.
                </p>
            </div>
        </div>
    </section>

    <!-- WHY AENEXAI -->
    <section class="py-24 bg-slate-50">
        <div class="container mx-auto px-6">
            <div class="text-center mb-16">
                <h2 class="text-4xl font-bold mb-4">Why Choose AenexAI</h2>
                <p class="text-slate-500 max-w-2xl mx-auto">
                    We combine technical excellence with real-world business
                    understanding.
                </p>
            </div>

            <div class="grid md:grid-cols-4 gap-8 text-center">
                <div>
                    <h4 class="text-4xl font-extrabold text-blue-600 mb-2">AI</h4>
                    <p class="text-slate-600 uppercase text-xs tracking-widest">Expert Team</p>
                </div>
                <div>
                    <h4 class="text-4xl font-extrabold text-emerald-600 mb-2">Enterprise</h4>
                    <p class="text-slate-600 uppercase text-xs tracking-widest">Ready Solutions</p>
                </div>
                <div>
                    <h4 class="text-4xl font-extrabold text-purple-600 mb-2">Future</h4>
                    <p class="text-slate-600 uppercase text-xs tracking-widest">Focused</p>
                </div>
                <div>
                    <h4 class="text-4xl font-extrabold text-pink-600 mb-2">Trusted</h4>
                    <p class="text-slate-600 uppercase text-xs tracking-widest">Partnership</p>
                </div>
            </div>
        </div>
    </section>

    <!-- CTA -->
    <section class="py-24 bg-blue-600 text-white text-center">
        <div class="container mx-auto px-6">
            <h2 class="text-4xl font-bold mb-6">Let’s Build the Future with AI</h2>
            <p class="text-blue-100 max-w-2xl mx-auto mb-10">
                Partner with AenexAI to transform ideas into intelligent digital solutions.
            </p>
            <a href="Contact.aspx"
                class="bg-white text-blue-600 px-10 py-4 rounded-2xl font-bold hover:bg-slate-100 transition shadow-lg">Contact Us
            </a>
        </div>
    </section>

</asp:Content>
