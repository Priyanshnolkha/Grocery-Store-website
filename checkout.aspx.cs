using System;
using System.Data.SqlClient;

public partial class Default4 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            int subtotal = Convert.ToInt32(Session["CartSubtotal"] ?? 0);
            int itemCount = Convert.ToInt32(Session["CartItemCount"] ?? 0);

            int delivery = 53;
            int discount = 12;
            int total = subtotal + delivery - discount;

            cartSubtotal.InnerText = "Rs. " + subtotal;
            cartDelivery.InnerText = "Rs. " + delivery;
            cartDiscount.InnerText = "Rs. " + discount;
            cartTotal.InnerText = "Rs. " + total;
            lblCartCount.InnerText = "Total Cart (" + itemCount + ")";
        }
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        string name = txtname.Text;
        string email = txtemail.Text;
        string phone = txtphone.Text;
        string company = txtcompany.Text;
        string state = txtstate.Text;
        string pin = txtpin.Text;
        string address = txtaddress.Text;

        string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True";

        using (SqlConnection conn = new SqlConnection(connectionString))
        {
            conn.Open();
            string query = "INSERT INTO CheckoutOrders (Name, Email, Phone, CompanyName, State, PinCode, Address) " +
                           "VALUES (@Name, @Email, @Phone, @CompanyName, @State, @PinCode, @Address)";

            using (SqlCommand cmd = new SqlCommand(query, conn))
            {
                cmd.Parameters.AddWithValue("@Name", name);
                cmd.Parameters.AddWithValue("@Email", email);
                cmd.Parameters.AddWithValue("@Phone", phone);
                cmd.Parameters.AddWithValue("@CompanyName", company);
                cmd.Parameters.AddWithValue("@State", state);
                cmd.Parameters.AddWithValue("@PinCode", pin);
                cmd.Parameters.AddWithValue("@Address", address);
                cmd.ExecuteNonQuery();
            }
        }

        // Redirect or show success message
        Response.Redirect("payment.aspx"); // Change as needed
    }
}
