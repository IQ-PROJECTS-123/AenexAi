<%@ Page Title="Contact Us" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="aenexai.Contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css" />
    <style>
        @import url('https://fonts.googleapis.com/css2?family=Inter:wght@400;600;700&display=swap');
        body { font-family: 'Inter', sans-serif; }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- HERO -->
    <section class="relative bg-[#0f172a] pb-24 pt-32 text-white text-center overflow-hidden">
        <div class="absolute inset-0 opacity-30">
            <img src="https://images.unsplash.com/photo-1542744173-8e7e53415bb0"
                 class="w-full h-full object-cover" />
        </div>
        <div class="relative z-10 container mx-auto px-6">
            <h1 class="text-5xl font-extrabold mb-4">Contact <span class="text-blue-400">AenexAI</span></h1>
            <p class="text-lg text-slate-300 max-w-2xl mx-auto">
                Have questions? Need assistance? We’re here to help you grow with intelligent AI and digital solutions.
            </p>
        </div>
    </section>

    <!-- CONTACT INFO -->
    <section class="py-20 bg-slate-50">
        <div class="container mx-auto px-6 grid lg:grid-cols-2 gap-10">

            <!-- Info Block -->
            <div class="space-y-8">
                <div class="bg-white p-8 rounded-3xl shadow-lg border border-slate-200">
                    <h3 class="text-2xl font-bold text-slate-900 mb-4">Get in Touch</h3>
                    <p class="text-slate-600 mb-6">
                        We’re ready to answer your queries and help accelerate your innovation with tailored AI solutions.
                    </p>

                    <div class="flex items-start gap-4 mb-4">
                        <i class="fa-solid fa-envelope text-blue-600 text-xl"></i>
                        <div>
                            <span class="block text-sm font-semibold text-slate-700">Email</span>
                            <span class="text-slate-500">info@aenexai.com</span>
                        </div>
                    </div>

                    <div class="flex items-start gap-4 mb-4">
                        <i class="fa-solid fa-phone text-emerald-600 text-xl"></i>
                        <div>
                            <span class="block text-sm font-semibold text-slate-700">Phone</span>
                            <span class="text-slate-500">+91 XXXXXXXXXX</span>
                        </div>
                    </div>

                    <div class="flex items-start gap-4">
                        <i class="fa-solid fa-location-dot text-purple-600 text-xl"></i>
                        <div>
                            <span class="block text-sm font-semibold text-slate-700">Office</span>
                            <span class="text-slate-500">
                                D-1/267-268, First Floor, New Kondli, Mayur Vihar - III, East Delhi, Delhi-110096, India
                            </span>
                        </div>
                    </div>
                </div>

                <!-- Small Description (optional) -->
                <p class="text-slate-500 text-sm">
                    AenexAI helps businesses automate workflows and connect intelligent systems across enterprises with cutting-edge AI technologies. Get in touch to start your transformation.
                </p>
            </div>

            <!-- FORM -->
            <div class="bg-white p-10 rounded-3xl shadow-xl border border-slate-200">
                <h3 class="text-2xl font-bold text-slate-900 mb-6 text-center">Send Us a Message</h3>

                <div class="space-y-4">

                    <div>
                        <label class="block text-sm font-semibold mb-2 text-slate-700">Name</label>
                        <input type="text" class="w-full px-4 py-3 rounded-xl border border-slate-300"
                               placeholder="Your Name">
                    </div>

                    <div>
                        <label class="block text-sm font-semibold mb-2 text-slate-700">Contact No.</label>
                        <input type="text" class="w-full px-4 py-3 rounded-xl border border-slate-300"
                               placeholder="Phone Number">
                    </div>

                    <div>
                        <label class="block text-sm font-semibold mb-2 text-slate-700">Email</label>
                        <input type="email" class="w-full px-4 py-3 rounded-xl border border-slate-300"
                               placeholder="Your Email">
                    </div>

                    <div>
                        <label class="block text-sm font-semibold mb-2 text-slate-700">Subject</label>
                        <input type="text" class="w-full px-4 py-3 rounded-xl border border-slate-300"
                               placeholder="Subject">
                    </div>

                    <div>
                        <label class="block text-sm font-semibold mb-2 text-slate-700">Message</label>
                        <textarea class="w-full px-4 py-3 rounded-xl border border-slate-300"
                                  rows="5" placeholder="Write your message here..."></textarea>
                    </div>

                    <button class="w-full bg-blue-600 text-white py-4 rounded-2xl font-bold hover:bg-blue-700 transition">
                        Submit
                    </button>

                </div>
            </div>

        </div>
    </section>

</asp:Content>