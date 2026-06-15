using System;
using System.Data;
using System.Web.UI;

public partial class _Default : Page
{
    string connectionString = @"Data Source=(localdb)\Projects;Initial Catalog=Grocery;Integrated Security=True";

    public DataTable dt { get; set; }

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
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
    }

    private void CalculateSubTotal(DataTable dt)
    {
        int subtotal = 0;
        foreach (DataRow row in dt.Rows)
        {
            subtotal += Convert.ToInt32(row["total"]);
        }

        Session["CartSubtotal"] = subtotal;
        Session["CartItemCount"] = dt.Rows.Count;
    }
}
