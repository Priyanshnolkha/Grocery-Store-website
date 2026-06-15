<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="sortby.aspx.cs" Inherits="sortby" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <style>
        .shop_page {
    background-color: #f9fff4;
    font-family: 'Segoe UI', sans-serif;
}

.card-title a:hover {
    color: #28a745;
    text-decoration: underline;
}

.card {
    transition: transform 0.2s ease;
}

.card:hover {
    transform: translateY(-5px);
    box-shadow: 0 0 15px rgba(0, 0, 0, 0.1);
}

    </style>
                                 <section class="shop_page pt-5 pb-5 bg-light">
    <div class="container">
        <div class="row">
            <!-- Sidebar: Search & Filter -->
            <div class="col-lg-3 mb-4">
                <div class="bg-white p-3 shadow rounded">
                    <h5 class="mb-3 text-success">Filter Products</h5>

                    <asp:TextBox ID="txtSearch" runat="server" CssClass="form-control mb-3" placeholder="🔍 Search..." />
                    <asp:TextBox ID="txtMinPrice" runat="server" CssClass="form-control mb-3" placeholder="Min Price ₹" />
                    <asp:TextBox ID="txtMaxPrice" runat="server" CssClass="form-control mb-3" placeholder="Max Price ₹" />

                    <asp:Button ID="Button2" runat="server" Text="Search" CssClass="btn btn-success w-100 mb-2" OnClick="Button2_Click" />
                    <asp:Button ID="btnFilterPrice" runat="server" Text="Apply Price Filter" CssClass="btn btn-outline-secondary w-100" OnClick="btnFilterPrice_Click" />
                </div>
            </div>

            <!-- Main Product Section -->
            <div class="col-lg-9">
                <div class="d-flex justify-content-between align-items-center mb-3">
                    <h5 class="mb-0">Showing Products</h5>
                    <div class="d-flex align-items-center">
                        <span class="me-2">Sort by:</span>
                        <asp:DropDownList ID="ddlSort" runat="server" CssClass="form-select" AutoPostBack="true" OnSelectedIndexChanged="ddlSort_SelectedIndexChanged">
                            <asp:ListItem Text="Default" Value="default" />
                            <asp:ListItem Text="Low to High" Value="asc" />
                            <asp:ListItem Text="High to Low" Value="desc" />
                            <asp:ListItem Text="Best Rating" Value="rating" />
                            <asp:ListItem Text="Best Sell" Value="bestsell" />
                        </asp:DropDownList>
                    </div>
                </div>

                <!-- Product ListView -->
                <asp:ListView ID="lstlist" runat="server">
                    <LayoutTemplate>
                        <div class="row g-4">
                            <asp:PlaceHolder runat="server" ID="itemPlaceholder" />
                        </div>
                    </LayoutTemplate>
                    <ItemTemplate>
                        <div class="col-xl-4 col-md-6 col-sm-12">
                            <div class="card border-0 shadow-sm h-100 rounded-4">
                                <img class="card-img-top rounded-top" src='<%# "admin/images/" + Eval("img1") %>' alt="Product" style="height: 220px; object-fit: cover;" />
                                <div class="card-body">
                                    <h6 class="card-title text-success fw-bold mb-2">
                                        <a href='<%# "shopdetail.aspx?id=" + Eval("id") %>' class="text-decoration-none text-dark">
                                            <%# Eval("name") %>
                                        </a>
                                    </h6>
                                    <p class="mb-1 text-success fs-6">
                                        ₹<%# Eval("discount") %>
                                        <del class="text-muted small ms-2">₹<%# Eval("price") %></del>
                                    </p>
                                    <p class="text-muted small">Rating: <%# Eval("rating") %> | Sold: <%# Eval("sell_count") %></p>
                                    <a href='<%# "shopdetail.aspx?id=" + Eval("id") %>' class="btn btn-outline-success btn-sm w-100">
                                        <i class="fas fa-shopping-basket me-1"></i> Add To Cart
                                    </a>
                                </div>
                            </div>
                        </div>
                    </ItemTemplate>
                </asp:ListView>
            </div>
        </div>
    </div>
</section>

</asp:Content>

