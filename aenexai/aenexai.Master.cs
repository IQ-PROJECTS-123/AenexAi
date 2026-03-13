using Success24v2;
using System;
using System.Data;
using System.Reflection;
using System.Text;
using System.Web;
using System.Web.UI;

namespace aenexai
{
    public partial class aenexai : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                GenerateNavigation();
            }
        }

        private void GenerateNavigation()
        {
            try
            {
                DataTable dt = Utility._GetDataTable24("Select * from SiteNavigation where Site = 'AenexAI' order by Orderby");

                if (dt == null || dt.Rows.Count == 0)
                {
                    _literalnavdesktop.Text = "";
                    _literalnavmobile.Text = "";
                    return;
                }

                StringBuilder dsktp = new StringBuilder();
                StringBuilder mobileSb = new StringBuilder();

                DataRow[] parents = dt.Select("ParentID IS NULL OR ParentID = 0");

                foreach (DataRow row in parents)
                {
                    string idRaw = Convert.ToString(row["ID"] ?? "");
                    string title = Convert.ToString(row["Title"] ?? "");
                    string parentNav = Convert.ToString(row["Navurl"] ?? "");

                    DataRow[] children;
                    if (int.TryParse(idRaw, out int numericId))
                        children = dt.Select("ParentID = " + numericId);
                    else
                        children = dt.Select("ParentID = '" + idRaw.Replace("'", "''") + "'");
                    if (children.Length == 0)
                    {
                        string url = ResolveUrl(parentNav);

                        dsktp.AppendFormat(
                            "<li><a href='{0}' class='hover:text-cyan-400 transition'>{1}</a></li>",
                            HttpUtility.HtmlAttributeEncode(url),
                            HttpUtility.HtmlEncode(title));

                        mobileSb.AppendFormat(
                            "<li><a href='{0}' class='block py-3 hover:text-cyan-400'>{1}</a></li>",
                            HttpUtility.HtmlAttributeEncode(url),
                            HttpUtility.HtmlEncode(title));
                    }
                    else
                    {
                        // ================= DESKTOP MEGA MENU =================
                        dsktp.Append("<li class='group relative inline-block'>");

                        dsktp.AppendFormat(
                            "<button class='hover:text-cyan-400 flex items-center gap-2 transition'>{0} <i class='fas fa-chevron-down text-xs'></i></button>",
                            HttpUtility.HtmlEncode(title));

                        dsktp.Append(@"
                        <div class='absolute invisible opacity-0 translate-y-4 
                        group-hover:visible group-hover:opacity-100 group-hover:translate-y-0
                        transition-all duration-300 ease-out
                        backdrop-blur-xl bg-gradient-to-br from-gray-900/95 to-gray-800/95
                        text-white shadow-2xl
                        rounded-2xl p-14
                        top-full left-1/2 transform -translate-x-1/2
                        w-[1200px] max-w-[96vw] z-[9999] mt-5 border border-white/10'>");

                        dsktp.Append("<div class='grid grid-cols-4 gap-x-16 gap-y-10'>");

                        foreach (DataRow child in children)
                        {
                            string childTitle = Convert.ToString(child["Title"] ?? "");
                            string childNav = Convert.ToString(child["Navurl"] ?? "");
                            string childUrl = ResolveUrl(childNav);

                            dsktp.AppendFormat(@"
                                <a href='{0}' class='flex items-start gap-4 hover:text-cyan-400 transition'>
                                    <div class='w-9 h-9 flex items-center justify-center rounded-lg bg-cyan-500/10 text-cyan-400'>
                                        <i class='fas fa-layer-group text-sm'></i>
                                    </div>
                                    <div class='text-[15px] font-medium'>
                                        {1}
                                    </div>
                                </a>",
                                HttpUtility.HtmlAttributeEncode(childUrl),
                                HttpUtility.HtmlEncode(childTitle));
                        }

                        dsktp.Append("</div></div></li>");

                        // ================= MOBILE DROPDOWN =================
                        string mobileId = "mob_" + idRaw;

                        mobileSb.AppendFormat(@"
                        <li>
                            <button type='button'
                                onclick=""toggleMobileMenu('{0}', this.querySelector('i'))""
                                class='w-full flex justify-between items-center py-2'>
                                {1}
                                <i class='fas fa-chevron-down text-xs transition-transform duration-300'></i>
                            </button>
                            <ul id='{0}' 
                                class='max-h-0 overflow-hidden transition-all duration-300 pl-4 space-y-2'>",
                            mobileId, title);

                        foreach (DataRow child in children)
                        {
                            string childTitle = child["Title"].ToString();
                            string childUrl = ResolveUrl(child["Navurl"].ToString());

                            mobileSb.AppendFormat(
                                "<li><a href='{0}' class='block py-1 text-gray-600 hover:text-cyan-500'>{1}</a></li>",
                                childUrl, childTitle);
                        }

                        mobileSb.Append("</ul></li>");
                    }
                }

                _literalnavdesktop.Text = dsktp.ToString();
                _literalnavmobile.Text = mobileSb.ToString();
            }
            catch
            {
                _literalnavdesktop.Text = "";
                _literalnavmobile.Text = "";
            }
        }
    }
}