<%@ Page Title="" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Services.aspx.cs" Inherits="aenexai.Services" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css" />
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@300;400;600;700;800&display=swap');

        body {
            font-family: 'Inter', sans-serif;
        }

        .glass-effect {
            background: rgba(255, 255, 255, 0.8);
            backdrop-filter: blur(10px);
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="relative bg-[#0f172a] pt-32 pb-20 overflow-hidden">
        <div class="absolute top-0 left-1/2 -translate-x-1/2 w-full h-full opacity-30">
            <div class="absolute top-[-10%] left-[-10%] w-[40%] h-[40%] bg-blue-600 rounded-full blur-[120px]"></div>
            <div class="absolute bottom-[-10%] right-[-10%] w-[40%] h-[40%] bg-purple-600 rounded-full blur-[120px]"></div>
        </div>

        <div class="container mx-auto px-6 relative z-10 text-center">
            <h1 class="text-5xl md:text-7xl font-extrabold text-white mb-6 tracking-tight">The <span class="bg-clip-text text-transparent bg-gradient-to-r from-blue-400 to-cyan-300">Ultimate AI</span> Academy
            </h1>
            <p class="text-slate-400 text-lg md:text-xl max-w-3xl mx-auto mb-10">
                From basic Python to deploying Autonomous AI Agents. Master the tools that are reshaping the world in 2025.
           
            </p>
            <div class="flex flex-wrap justify-center gap-4">
                <a href="#all-courses" class="bg-blue-600 hover:bg-blue-500 text-white px-8 py-4 rounded-2xl font-bold transition-all flex items-center shadow-lg shadow-blue-600/20">Explore Curriculum <i class="fa-solid fa-chevron-down ml-2"></i>
                </a>
            </div>
        </div>
    </section>

    <section id="all-courses" class="py-24 bg-slate-50">
        <div class="container mx-auto px-6">

            <div class="text-center mb-16">
                <h2 class="text-4xl font-bold text-slate-900 mb-4">AI Course Catalog</h2>
                <p class="text-slate-600">Choose your learning path and view full course details.</p>
            </div>

            <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-3 gap-8">

                <!-- AI Foundations -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-blue-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-code text-blue-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">AI Foundations</h3>
                    <p class="text-slate-600 mb-8">
                        Python, Math & Statistics essentials to start your AI journey.
                    </p>
                    <a href="CourseDetails.aspx?course=foundation"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

                <!-- Machine Learning Pro -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-emerald-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-brain text-emerald-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">Machine Learning Pro</h3>
                    <p class="text-slate-600 mb-8">
                        Supervised & Unsupervised learning with real-world projects.
                    </p>
                    <a href="CourseDetails.aspx?course=ml"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

                <!-- Deep Learning -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-purple-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-layer-group text-purple-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">Deep Learning Mastery</h3>
                    <p class="text-slate-600 mb-8">
                        CNNs, RNNs, PyTorch & TensorFlow for advanced AI models.
                    </p>
                    <a href="CourseDetails.aspx?course=dl"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

                <!-- Generative AI -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-indigo-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-wand-magic-sparkles text-indigo-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">Generative AI & LLMs</h3>
                    <p class="text-slate-600 mb-8">
                        Prompt engineering, RAG, LangChain & ChatGPT apps.
                    </p>
                    <a href="CourseDetails.aspx?course=genai"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

                <!-- AI Agents -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-orange-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-robot text-orange-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">AI Agents & Automation</h3>
                    <p class="text-slate-600 mb-8">
                        AutoGPT, CrewAI & enterprise automation workflows.
                    </p>
                    <a href="CourseDetails.aspx?course=agents"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

                <!-- Computer Vision -->
                <div class="bg-white rounded-3xl shadow-md hover:shadow-xl transition p-8 flex flex-col">
                    <div class="w-14 h-14 bg-pink-100 rounded-2xl flex items-center justify-center mb-6">
                        <i class="fa-solid fa-eye text-pink-600 text-2xl"></i>
                    </div>
                    <h3 class="text-2xl font-bold text-slate-900 mb-3">Computer Vision</h3>
                    <p class="text-slate-600 mb-8">
                        OpenCV, YOLO & image/video AI systems.
                    </p>
                    <a href="CourseDetails.aspx?course=cv"
                        class="mt-auto block text-center bg-slate-900 text-white py-4 rounded-2xl font-semibold hover:bg-slate-800 transition">View Details
                    </a>
                </div>

            </div>
        </div>
    </section>

</asp:Content>
