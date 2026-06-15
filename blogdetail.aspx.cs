using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
   protected void Page_Load(object sender, EventArgs e)
    {
        LoadData();

    }
    private void LoadData ()
    {
        // Connection string


        try
        {
            using (SqlConnection con = new SqlConnection(@"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False"))
            {
                // Select only the necessary fields for the products
                using (SqlCommand cmd = new SqlCommand("SELECT * FROM blog  where id=" + Request.QueryString["id"] + "", con))
                {
                    con.Open();
                    using (SqlDataAdapter sda = new SqlDataAdapter(cmd))
                    {
                        DataTable dt = new DataTable();
                        sda.Fill(dt);

                        // Assuming lstProducts is the ListView for products
                        lstlist.DataSource = dt;
                        lstlist.DataBind();
                        this.Page.Title = dt.Rows[0]["title"].ToString();

                    }
                }
            }
        }
        catch (Exception ex)
        {
            // Log or display error
            Response.Write("Error: " + ex.Message);
        }
    }

}
