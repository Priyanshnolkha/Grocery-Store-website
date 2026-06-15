using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
           private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnsignin_Click(object sender, EventArgs e)
    {
         string email = txtemail.Text.Trim();
        string password = txtpassword.Text.Trim();

        if (IsValidUser(email, password))
        {
            Session["UserEmail"] = email; // Session for tracking login
            Response.Redirect("index.aspx"); // Redirect to dashboard after login
        }
        else
        {
            lblMessage.Text = "Invalid email or password!";
        }
    }

    private bool IsValidUser(string email, string password)
    {
        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            string query = "SELECT COUNT(*) FROM register WHERE email = @Email AND password = @Password";
            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                cmd.Parameters.AddWithValue("@email", email);
                cmd.Parameters.AddWithValue("@password", password); // In production, passwords should be hashed!

                conn.Open();
                int count = (int)cmd.ExecuteScalar();
                return count > 0;
            }
        }
    }
}


    