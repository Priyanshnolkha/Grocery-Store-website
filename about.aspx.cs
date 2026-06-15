using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class about : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            LoadData();
            LoadData1();

           
        }
    }
    private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";
    private void LoadData()
    {
        string query = "select* from review";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist.DataSource = dt;
                    lstlist.DataBind();
                }
                else
                {
                    lstlist.DataSource = null;
                    lstlist.DataBind();
                }
            }
        }
    }
    private void LoadData1()
    {
        string query = "select* from blog";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist1.DataSource = dt;
                    lstlist1.DataBind();
                }
                else
                {
                    lstlist1.DataSource = null;
                    lstlist1.DataBind();
                }
            }
        }
    }

}