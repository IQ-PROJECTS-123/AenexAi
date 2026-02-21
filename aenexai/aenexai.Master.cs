using System;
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
                if (Session["UserId"] != null)
                {
                    btnLoginLogout.Text = "Logout";
                }
                else
                {
                    btnLoginLogout.Text = "Login";
                }
            }
        }

        protected void btnLoginLogout_Click(object sender, EventArgs e)
        {
            if (Session["UserId"] != null)
            {
                Session.Clear();
                Session.Abandon();

                Response.Redirect("Default.aspx");
            }
            else
            {
                Response.Redirect("Login.aspx");
            }
        }
    }
}
