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



            LoadData2();
            LoadData();




        }
    }
    private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    private void LoadData2()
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
    protected void ddlSort_SelectedIndexChanged(object sender, EventArgs e)
    {
        LoadData();
    }

    protected void btnFilterPrice_Click(object sender, EventArgs e)
    {
        LoadData();
    }

    protected void Button2_Click(object sender, EventArgs e)
    {
        LoadData();
    }

    private void LoadData()
    {
        string sortOption = ddlSort.SelectedValue;
        string keyword = txtSearch.Text.Trim();
        string minPriceText = txtMinPrice.Text.Trim();
        string maxPriceText = txtMaxPrice.Text.Trim();

        int minPrice;
        int maxPrice;

        string query = "SELECT * FROM product WHERE 1=1";

        if (!string.IsNullOrEmpty(keyword))
        {
            query += " AND name LIKE @keyword";
        }

        bool hasMin = int.TryParse(minPriceText, out minPrice);
        bool hasMax = int.TryParse(maxPriceText, out maxPrice);

        if (hasMin)
        {
            query += " AND discount >= @minPrice";
        }

        if (hasMax)
        {
            query += " AND discount <= @maxPrice";
        }

        switch (sortOption)
        {
            case "asc":
                query += " ORDER BY discount ASC";
                break;
            case "desc":
                query += " ORDER BY discount DESC";
                break;
            case "rating":
                query += " ORDER BY rating DESC";
                break;
            case "bestsell":
                query += " ORDER BY sell_count DESC";
                break;
            default:
                query += " ORDER BY id DESC";
                break;
        }

        using (SqlConnection conn = new SqlConnection(connectionString))
        using (SqlCommand cmd = new SqlCommand(query, conn))
        {
            if (!string.IsNullOrEmpty(keyword))
            {
                cmd.Parameters.AddWithValue("@keyword", "%" + keyword + "%");
            }

            if (hasMin)
            {
                cmd.Parameters.AddWithValue("@minPrice", minPrice);
            }

            if (hasMax)
            {
                cmd.Parameters.AddWithValue("@maxPrice", maxPrice);
            }

            SqlDataAdapter adapter = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            adapter.Fill(dt);
            lstlist.DataSource = dt;
            lstlist.DataBind();
        }
    }
}