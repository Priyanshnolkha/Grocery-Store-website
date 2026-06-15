using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Contact : System.Web.UI.Page
{
    private readonly string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True;Connect Timeout=30;Encrypt=False;TrustServerCertificate=False";

    protected void Page_Load(object sender, EventArgs e)
    {

    }

  
 
    protected void btnsubmit_Click(object sender, EventArgs e)
    {

        {
            try
            {
                using (SqlConnection con = new SqlConnection(connectionString))
                {
                    string query = "INSERT INTO contact (name, email, phone, subject,message) VALUES (@name, @email, @phone, @subject,@message)";
                    using (SqlCommand cmd = new SqlCommand(query, con))
                    {
                        cmd.Parameters.AddWithValue("@name", txtname.Text);
                        cmd.Parameters.AddWithValue("@email", txtemail.Text);
                        cmd.Parameters.AddWithValue("@phone", txtphone.Text);
                        cmd.Parameters.AddWithValue("@subject", txtsub.Text);
                        cmd.Parameters.AddWithValue("@message", txtmessage.Text);


                        con.Open();
                        cmd.ExecuteNonQuery();

                        txtmessage.Text = "Your message has been sent successfully!";
                        txtmessage.Visible = true;

                        // Clear the form
                        txtname.Text = "";
                        txtemail.Text = "";
                        txtphone.Text = "";
                        txtsub.Text = "";
                        txtmessage.Text = "";

                    }
                }
            }
            catch (Exception ex)
            {
                txtmessage.Text = "An error occurred: " + ex.Message;
                txtmessage.ForeColor = System.Drawing.Color.Red;
                txtmessage.Visible = true;
            }
        }
   
    }
}