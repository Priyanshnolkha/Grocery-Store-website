using System;
using System.Data;
using System.Data.SqlClient;

public partial class cart : System.Web.UI.Page
{
    string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True";

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            LoadCart();
        }
    }

    private void LoadCart()
    {
        using (SqlConnection con = new SqlConnection(connectionString))
        {
            SqlDataAdapter da = new SqlDataAdapter("SELECT * FROM cart WHERE uid = @uid", con);
            da.SelectCommand.Parameters.AddWithValue("@uid", 1); // Use Session["uid"] in real app
            DataTable dt = new DataTable();
            da.Fill(dt);

            lstlist.DataSource = dt;
            lstlist.DataBind();

            CalculateSubTotal(dt);
        }
    }

    private void CalculateSubTotal(DataTable dt)
    {
        int subtotal = 0;
        foreach (DataRow row in dt.Rows)
        {
            subtotal += Convert.ToInt32(row["total"]);
        }

        lblSubTotal.Text = "Sub Total: Rs. " + subtotal;
        lblSummary.Text = "Total Items: " + dt.Rows.Count + "<br/>Total Price: Rs. " + subtotal;

        Session["CartSubtotal"] = subtotal;
        Session["CartItemCount"] = dt.Rows.Count;
    }

    protected void lstlist_ItemCommand(object sender, System.Web.UI.WebControls.ListViewCommandEventArgs e)
    {
        int cartId = Convert.ToInt32(e.CommandArgument);

        if (e.CommandName == "IncreaseQty")
        {
            UpdateQuantity(cartId, 1);
        }
        else if (e.CommandName == "DecreaseQty")
        {
            UpdateQuantity(cartId, -1);
        }
        else if (e.CommandName == "Remove")
        {
            RemoveItem(cartId);
        }

        LoadCart();
    }

    private void UpdateQuantity(int cartId, int change)
    {
        using (SqlConnection con = new SqlConnection(connectionString))
        {
            con.Open();
            SqlCommand cmd = new SqlCommand(@"
                UPDATE cart 
                SET qty = qty + @change, 
                    total = (qty + @change) * price 
                WHERE id = @id AND qty + @change >= 1", con);

            cmd.Parameters.AddWithValue("@change", change);
            cmd.Parameters.AddWithValue("@id", cartId);
            cmd.ExecuteNonQuery();
        }
    }

    private void RemoveItem(int cartId)
    {
        using (SqlConnection con = new SqlConnection(connectionString))
        {
            con.Open();
            SqlCommand cmd = new SqlCommand("DELETE FROM cart WHERE id = @id", con);
            cmd.Parameters.AddWithValue("@id", cartId);
            cmd.ExecuteNonQuery();
        }
    }

    protected void btncheckout_Click(object sender, EventArgs e)
    {
        int cartItemCount = 0;

        if (Session["CartItemCount"] != null && int.TryParse(Session["CartItemCount"].ToString(), out cartItemCount))
        {
            if (cartItemCount > 0)
            {
                Response.Redirect("checkout.aspx", false);
            }
        }

        // If no items, do nothing (no redirect, no alert)
    }
}


