using System;
using System.Data;
using System.Data.SqlClient;

public partial class SearchResults : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            string query = Request.QueryString["query"];
            if (!string.IsNullOrEmpty(query))
            {
                LoadSearchResults(query);
            }
            else
            {
                lblmessage.Text = "No search query provided.";
            }
        }
    }

    private void LoadSearchResults(string query)
    {
        string constr = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;";
        using (SqlConnection con = new SqlConnection(constr))
        {
            string sql = "SELECT id,name, Description1,img1 FROM Product WHERE name LIKE @keyword";
            using (SqlCommand cmd = new SqlCommand(sql, con))
            {
                cmd.Parameters.AddWithValue("@keyword", "%" + query + "%");

                using (SqlDataAdapter da = new SqlDataAdapter(cmd))
                {
                    DataTable dt = new DataTable();
                    da.Fill(dt);
                    if (dt.Rows.Count > 0)
                    {
                        lstresult.DataSource = dt;
                        lstresult.DataBind();
                    }
                    else
                    {
                        lblmessage.Text = "No products found matching your search.";
                    }
                }
            }
        }
    }
}
