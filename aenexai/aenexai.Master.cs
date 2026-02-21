using Success24v2;
using System;
using System.Data;
using System.Text;
using System.Web;
using System.Web.UI;

namespace aenexai
{
    public partial class aenexai : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if(!IsPostBack)
            {
                GenerateNavigation();
            }
        }

        private void GenerateNavigation()
        {
            try
            {
                // Fetch data from your Utility helper
                DataTable dt = Utility._GetDataTable24("Select * from SiteNavigation where Site = 'AenexAI' order by Orderby");

                if (dt == null || dt.Rows.Count == 0) return;

                StringBuilder dsktp = new StringBuilder();
                StringBuilder mobileSb = new StringBuilder();

                // Define Parent rows
                DataRow[] parents = dt.Select("ParentID IS NULL OR ParentID = 0");

                foreach (DataRow row in parents)
                {
                    string idRaw = Convert.ToString(row["ID"] ?? "");
                    string title = Convert.ToString(row["Title"] ?? "");
                    string parentNav = Convert.ToString(row["Navurl"] ?? "");

                    // Find children for this parent
                    DataRow[] children = dt.Select("ParentID = " + (int.TryParse(idRaw, out int n) ? n.ToString() : "'" + idRaw + "'"));

                    if (children.Length == 0)
                    {
                        // --- SIMPLE LINK (No Dropdown) ---
                        string url = ResolveUrl(parentNav);

                        dsktp.AppendFormat("<li><a href='{0}' class='hover:text-blue-600'>{1}</a></li>", url, title);
                        mobileSb.AppendFormat("<a href='{0}' class='block'>{1}</a>", url, title);
                    }
                    else
                    {
                        // --- DESKTOP DROPDOWN ---
                        dsktp.Append("<div class='relative group'>");
                        dsktp.AppendFormat("<button class='hover:text-blue-600 flex items-center gap-1'>{0} <i class='fa-solid fa-chevron-down text-xs'></i></button>", title);
                        dsktp.Append("<div class='absolute hidden group-hover:block bg-white shadow-lg rounded-lg mt-3 w-56'>");

                        // --- MOBILE DROPDOWN HEADER ---
                        mobileSb.AppendFormat("<div class='font-bold pt-2'>{0}</div>", title);

                        foreach (DataRow child in children)
                        {
                            string childTitle = Convert.ToString(child["Title"] ?? "");
                            string childUrl = ResolveUrl(Convert.ToString(child["Navurl"] ?? ""));

                            // Desktop Item
                            dsktp.AppendFormat("<a href='{0}' class='block px-4 py-2 hover:bg-gray-100'>{1}</a>", childUrl, childTitle);

                            // Mobile Item (Indented)
                            mobileSb.AppendFormat("<a href='{0}' class='block pl-4 text-sm text-gray-600'>{1}</a>", childUrl, childTitle);
                        }

                        dsktp.Append("</div></div>");
                    }
                }

                _literalnavdesktop.Text = dsktp.ToString();
                _literalnavmobile.Text = mobileSb.ToString();
            }
            catch (Exception ex)
            {
                // Log error or set fallback
                _literalnavdesktop.Text = "";
            }
        }
    }
    
}
