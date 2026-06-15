using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default3 : System.Web.UI.Page
{
    private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            PopulateData();
            //   LoadData3();
                        BindProductDetails();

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


    private void PopulateData()
    {
        string productId = Request.QueryString["id"];

        if (!string.IsNullOrEmpty(productId))
        {
            using (SqlConnection con = new SqlConnection(connectionString))
            {
                string query = "SELECT * FROM product WHERE id = @id";
                using (SqlCommand cmd = new SqlCommand(query, con))
                {
                    cmd.Parameters.AddWithValue("@id", productId);
                    using (SqlDataAdapter sda = new SqlDataAdapter(cmd))
                    {
                        DataTable dt = new DataTable();
                        sda.Fill(dt);
                        lstlist.DataSource = dt;
                        lstlist.DataBind();
                    }
                }
            }
        }
        else
        {
            Response.Redirect("shop.aspx"); // Redirect if no product ID is provided
        }
    }
    protected void Button1_Click(object sender, EventArgs e)
    {

    }
 
    private void BindProductDetails()
    {
        string id = Request.QueryString["id"];
        if (string.IsNullOrEmpty(id)) return;

        using (SqlConnection con = new SqlConnection(connectionString))
        {
            SqlDataAdapter da = new SqlDataAdapter("SELECT * FROM product WHERE id=@id", con);
            da.SelectCommand.Parameters.AddWithValue("@id", id);
            DataTable dt = new DataTable();
            da.Fill(dt);
            lstlist.DataSource = dt;
            lstlist.DataBind();
        }
    }

    protected void Unnamed_ServerClick(object sender, EventArgs e)
    {
        string pid = Request.QueryString["id"];
        if (string.IsNullOrEmpty(pid)) return;

        using (SqlConnection con = new SqlConnection(connectionString))
        {
            string selectQuery = "SELECT * FROM product WHERE id = @id";
            SqlCommand selectCmd = new SqlCommand(selectQuery, con);
            selectCmd.Parameters.AddWithValue("@id", pid);

            SqlDataAdapter da = new SqlDataAdapter(selectCmd);
            DataTable dt = new DataTable();
            da.Fill(dt);

            if (dt.Rows.Count > 0)
            {
                string name = dt.Rows[0]["name"].ToString();
                decimal price = Convert.ToDecimal(dt.Rows[0]["discount"]);
                string image = dt.Rows[0]["img1"].ToString();
                int quantity = 1;
                decimal total = price * quantity;

                string insertQuery = "INSERT INTO cart (pid, uid, name, price, qty, total, img1) VALUES (@pid, @uid, @name, @price, @qty, @total, @image)";
                SqlCommand cmd = new SqlCommand(insertQuery, con);

                cmd.Parameters.AddWithValue("@pid", pid);
                cmd.Parameters.AddWithValue("@uid", "1"); // Replace with session user id if logged in
                cmd.Parameters.AddWithValue("@name", name);
                cmd.Parameters.AddWithValue("@price", price);
                cmd.Parameters.AddWithValue("@qty", quantity);
                cmd.Parameters.AddWithValue("@total", total);
                cmd.Parameters.AddWithValue("@image", image);

                con.Open();
                cmd.ExecuteNonQuery();
                con.Close();

                // Optional redirect to cart
                Response.Redirect("cart.aspx");
            }
        }
    }
} 

    //protected void Unnamed_ServerClick(object sender, EventArgs e)
    //{
    //    string pid = Request.QueryString["id"];
    //    if (string.IsNullOrEmpty(pid))
    //        return;

    //    using (SqlConnection con = new SqlConnection(connectionString))
    //    {
    //        // First, get product data
    //        string selectQuery = "SELECT * FROM product WHERE id = @id";
    //        SqlCommand selectCmd = new SqlCommand(selectQuery, con);
    //        selectCmd.Parameters.AddWithValue("@id", pid);

    //        SqlDataAdapter da = new SqlDataAdapter(selectCmd);
    //        DataTable dt = new DataTable();
    //        da.Fill(dt);

    //        if (dt.Rows.Count > 0)
    //        {
    //            string name = dt.Rows[0]["name"].ToString();
    //            decimal price = Convert.ToDecimal(dt.Rows[0]["discount"]);
    //            string image = dt.Rows[0]["img1"].ToString();
    //            int quantity = 1;
    //            decimal total = price * quantity;

    //            string insertQuery = "INSERT INTO cart (pid, uid, name, price, qty, total, image) VALUES (@pid, @uid, @name, @price, @quantity, @total, @image)";
    //            SqlCommand cmd = new SqlCommand(insertQuery, con);

    //            cmd.Parameters.AddWithValue("@pid", pid);
    //            cmd.Parameters.AddWithValue("@uid", "1"); // Replace with dynamic user ID if needed
    //            cmd.Parameters.AddWithValue("@name", name);
    //            cmd.Parameters.AddWithValue("@price", price);
    //            cmd.Parameters.AddWithValue("@quantity", quantity);
    //            cmd.Parameters.AddWithValue("@total", total);
    //            cmd.Parameters.AddWithValue("@image", image);

    //            con.Open();
    //            cmd.ExecuteNonQuery();
    //            con.Close();

    //            // Optional: redirect or show confirmation
    //            Response.Redirect("cart.aspx");
    //        }
    //    }
    //}

    
