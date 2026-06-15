using System;

public partial class MasterPage : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        string keyword = txtSearch.Text.Trim();
        if (!string.IsNullOrEmpty(keyword))
        {
            Response.Redirect("searchresult.aspx?query=" + Server.UrlEncode(keyword));
        }
    }
}
