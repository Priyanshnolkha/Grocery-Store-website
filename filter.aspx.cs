using System;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;

public partial class filter : System.Web.UI.Page
{
    // Get connection string from Web.config
    private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    protected void Page_Load(object sender, EventArgs e)
    {
               if (!IsPostBack)
        {
            string category = Request.QueryString["cat"] ?? "all";
            BindProducts(category);
        }
    }

    private void BindProducts(string category)
    {
        string query;

        if (category == "all")
        {
            query = "SELECT * FROM product";
        }
        else
        {
             query = "SELECT * FROM product WHERE cid = " + category + "";
        }

        using (SqlConnection con = new SqlConnection(connectionString))
        using (SqlCommand cmd = new SqlCommand(query, con))
        {
           

            using (SqlDataAdapter da = new SqlDataAdapter(cmd))
            {
                DataTable dt = new DataTable();
                da.Fill(dt);
                lstFilteredProducts.DataSource = dt;
                lstFilteredProducts.DataBind();
            }
        }
    }

    public object product { get; set; }

    public object id { get; set; }
}
