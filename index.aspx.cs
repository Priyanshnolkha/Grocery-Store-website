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
        if (!IsPostBack)
        {
            LoadData();
            LoadData1();
            LoadData2();
            LoadData3();
            LoadData4();
            LoadData5();
            LoadData6();
            LoadData7();







          
        }
    }
   private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    private void LoadData()
    {
        string query = "select* from category";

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
        string query = "select* from banner where id BETWEEN 2 AND 4";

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
    private void LoadData2()
    {
        string query = "select* from banner where id BETWEEN 1002 AND 1003";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist2.DataSource = dt;
                    lstlist2.DataBind();
                }
                else
                {
                    lstlist2.DataSource = null;
                    lstlist2.DataBind();
                }
            }
        }
    }

    private void LoadData3()
    {
        string query = "select* from product";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist3.DataSource = dt;
                    lstlist3.DataBind();
                }
                else
                {
                    lstlist3.DataSource = null;
                    lstlist3.DataBind();
                }
            }
        }
    }
    private void LoadData4()
    {
        string query = "select* from banner where id=2002";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist4.DataSource = dt;
                    lstlist4.DataBind();
                }
                else
                {
                    lstlist4.DataSource = null;
                    lstlist4.DataBind();    
                }
            }
        }
    }
    private void LoadData5()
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
                    lstlist5.DataSource = dt;
                    lstlist5.DataBind();
                }
                else
                {
                    lstlist5.DataSource = null;
                    lstlist5.DataBind();
                }
            }
        }
    }
    private void LoadData6()
    {
        string query = "select* from product where id BETWEEN 3002 AND 4009";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                adapter.Fill(dt);

                if (dt.Rows.Count > 0)
                {
                    lstlist6.DataSource = dt;
                    lstlist6.DataBind();
                }
                else
                {
                    lstlist6.DataSource = null;
                    lstlist6.DataBind();
                }
            }
        }
    }
    private void LoadData7()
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
                    lstlist7.DataSource = dt;
                    lstlist7.DataBind();
                }
                else
                {
                    lstlist7.DataSource = null;
                    lstlist7.DataBind();
                }
            }
        }
    }


}