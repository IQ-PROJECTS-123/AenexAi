<%@ Page Title="Course Details" Language="C#" MasterPageFile="~/aenexai.Master" AutoEventWireup="true" CodeBehind="CourseDetails.aspx.cs" Inherits="aenexai.CourseDetails" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <script src="https://cdn.tailwindcss.com"></script>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- HERO -->
    <section class="bg-slate-900 text-white py-24 text-center">
        <div class="container mx-auto px-6">
            <h1 class="text-4xl md:text-6xl font-extrabold mb-4">
                <asp:Literal ID="ltTitle" runat="server" />
            </h1>
            <p class="text-slate-400 max-w-3xl mx-auto text-lg">
                <asp:Literal ID="ltShortDesc" runat="server" />
            </p>
        </div>
    </section>

    <!-- CONTENT -->
    <section class="py-24 bg-slate-50">
        <div class="container mx-auto px-6 grid lg:grid-cols-3 gap-12">

            <!-- LEFT -->
            <div class="lg:col-span-2 bg-white p-10 rounded-3xl shadow">
                <h2 class="text-2xl font-bold mb-4 text-blue-600">About This Course</h2>
                <p class="text-slate-600 text-lg mb-10">
                    <asp:Literal ID="ltAbout" runat="server" />
                </p>

                <h2 class="text-2xl font-bold mb-4 text-blue-600">Curriculum</h2>
                <ul class="space-y-4">
                    <asp:Repeater ID="rpCurriculum" runat="server">
                        <ItemTemplate>
                            <li class="p-4 bg-slate-100 rounded-xl font-semibold">
                                <%# Container.DataItem %>
                            </li>
                        </ItemTemplate>
                    </asp:Repeater>
                </ul>
            </div>

            <!-- RIGHT -->
            <div class="bg-white p-8 rounded-3xl shadow h-fit">
                <h3 class="text-xl font-bold mb-6">Key Benefits</h3>
                <ul class="space-y-3 mb-8">
                    <asp:Repeater ID="rpBenefits" runat="server">
                        <ItemTemplate>
                            <li class="flex items-center gap-3 text-slate-700">
                                ✅ <%# Container.DataItem %>
                            </li>
                        </ItemTemplate>
                    </asp:Repeater>
                </ul>

                <h3 class="text-xl font-bold mb-4">Tools You’ll Use</h3>
                <div class="flex flex-wrap gap-2 mb-8">
                    <asp:Repeater ID="rpTools" runat="server">
                        <ItemTemplate>
                            <span class="px-3 py-1 bg-blue-100 text-blue-700 rounded-full text-sm font-semibold">
                                <%# Container.DataItem %>
                            </span>
                        </ItemTemplate>
                    </asp:Repeater>
                </div>

                <a href="Contact.aspx"
                   class="block text-center bg-blue-600 text-white py-4 rounded-2xl font-bold hover:bg-blue-700 transition">
                    Enroll Now
                </a>
            </div>

        </div>
    </section>

</asp:Content>
