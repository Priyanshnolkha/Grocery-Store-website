<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="filter.aspx.cs" Inherits="filter" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <nav class="main_menu d-none d-lg-block">
        <div class="container">
            <div class="row">
                <div class="col-xl-3 col-lg-3">
                    <div class="menu_category_bar">
                        <p>
                            <span>
                                <img src="admin/images/menu_category_icon.png" alt="category icon">
                            </span>
                            Browse Categories
                        </p>
                        <i class="fas fa-chevron-down"></i>
                    </div>
                    
                </div>
               <div class="col-xl-9 col-lg-9">
                    <ul class="menu_item">
                        <li class="relative_li">
                            <a class="active" href="#">home <i class="fas fa-chevron-down"></i></a>
                            <ul class="menu_droapdown">
                                <li><a href="index.aspx">Home </a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="shop.aspx">shop <i class="fas fa-chevron-down"></i></a>
                            <div class="mega_menu">
                                <div class="row">
                                    <div class="col-xl-3 col-lg-4">
                                        <div class="mega_menu_colum">
                                            <h4>Fresh & Organic</h4>
                                            <ul class="wsis__mega_menu_item">
                                                <li><a href="#">Bakery & Biscuites</a></li>
                                                <li><a href="#">Fresh & Organic</a></li>
                                                <li><a href="#">Coffee & Drinks</a></li>
                                                <li><a href="#">Breakfast</a></li>
                                                <li><a href="#">Jam & Jelly</a></li>
                                                <li><a href="#">Fresh & Organic</a> </li>
                                                <li><a href="#">berries</a></li>
                                                <li><a href="#">cherries</a></li>
                                            </ul>
                                        </div>
                                    </div>
                                    <div class="col-xl-3 col-lg-4">
                                        <div class="mega_menu_colum">
                                            <h4>Bakery & Biscuites</h4>
                                            <ul class="wsis__mega_menu_item">
                                                <li><a href="#">Coffee & Drinks</a></li>
                                                <li><a href="#">Bakery & Biscuites</a></li>
                                                <li><a href="#">Fresh & Organic</a></li>
                                                <li><a href="#">berries</a></li>
                                                <li><a href="#">Breakfast</a></li>
                                                <li><a href="#">Fresh & Organic</a> </li>
                                                <li><a href="#">Jam & Jelly</a></li>
                                                <li><a href="#">cherries</a></li>
                                            </ul>
                                        </div>
                                    </div>
                                    <div class="col-xl-3 col-lg-4">
                                        <div class="mega_menu_colum">
                                            <h4>Coffee & Drinks</h4>
                                            <ul class="wsis__mega_menu_item">
                                                <li><a href="#">Bakery & Biscuites</a></li>
                                                <li><a href="#">Fresh & Organic</a></li>
                                                <li><a href="#">Coffee & Drinks</a></li>
                                                <li><a href="#">Breakfast</a></li>
                                                <li><a href="#">Jam & Jelly</a></li>
                                                <li><a href="#">Fresh & Organic</a> </li>
                                                <li><a href="#">berries</a></li>
                                                <li><a href="#">cherries</a></li>
                                            </ul>
                                        </div>
                                    </div>
                                    <div class="col-xl-3 d-lg-none d-xl-block">
                                        <div class="mega_menu_colum menu_banner">
                                            <a href="#">
                                                <img src="admin/images/menu_img.jpg" alt="" class="img-fluid w-100">
                                            </a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </li>
                        <li><a href="blog.aspx">blog</a></li>
                        <li class="relative_li"><a href="#">pages <i class="fas fa-chevron-down"></i></a>
                            <ul class="menu_droapdown">
                                <li><a class="active" href="about.aspx">about us</a></li>
                                <li><a href="blogdetail.aspx">blog details</a></li>
                                <li><a href="shopdetail.aspx">shop details</a></li>
                                <li><a href="cart.aspx">cart view</a></li>
                                <li><a href="checkout.aspx">checkout</a></li>
                                <li><a href="dashboard.aspx">dashboard</a></li>
                                <li><a href="signin.aspx">sign in</a></li>
                                <li><a href="signup.aspx">sign up</a></li>
                            </ul>
                        </li>
                        <li><a href="contact.aspx">contact</a></li>
                    </ul>
                    <ul class="menu_icon">
                        <li><a data-bs-toggle="offcanvas" data-bs-target="#offcanvasRight" 
                                aria-controls="offcanvasRight"><i class="far fa-shopping-basket"></i> <span>2</span></a>
                        </li>
                        <li><a href="#"><i class="far fa-heart"></i> <span>5</span></a></li>
                        <li><a href="dashboard.aspx"><i class="far fa-user"></i></a></li>
                    </ul>
                </div>
            </div>
        </div>
    </nav>
    <section class="fresh_products pt_115 xs_pt_75">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_35">
                        <h4>Our Products</h4>
                        <h2>Filtered Products</h2>
                    </div>
                </div>
            </div>
            
            <div class="product_filter mb_25">
    <a href="filter.aspx?cat=all" class="btn btn-sm btn-outline-success">All Products</a>
    <a href="filter.aspx?cat=1002" class="btn btn-sm btn-outline-success">Vegetables</a>
    <a href="filter.aspx?cat=5" class="btn btn-sm btn-outline-success">Fruits</a>
    <a href="filter.aspx?cat=2005" class="btn btn-sm btn-outline-success">Nuts</a>
    <a href="filter.aspx?cat=1003" class="btn btn-sm btn-outline-success">Drinks</a>
    <a href="filter.aspx?cat=root" class="btn btn-sm btn-outline-success">Root</a>
</div>
            <div class="row">
                <asp:ListView ID="lstFilteredProducts" runat="server">
                    <ItemTemplate>
                        <div class="col-xl-3 col-sm-6 col-lg-4">
                            <div class="single_product wow fadeInUp">
                                <div class="single_product_img">
                                    <img src="admin/images/<%# Eval("img1") %>" alt="Product" class="img_fluid w-100" />
                                    <ul>
                                        <li><a href="#"><i class="far fa-eye"></i></a></li>
                                        <li><a href="#"><i class="far fa-heart"></i></a></li>
                                    </ul>
                                </div>
                                <div class="single_product_text">
                                    <a class="title" href="shopdetail.aspx?id=<%# Eval("id") %>"><%# Eval("name") %></a>
                                    <p><%# Eval("discount") %> <del><%# Eval("price") %></del></p>
                                    <a class="cart_btn" href="default3.aspx" data-bs-toggle="modal"
                                       data-bs-target="#cart_popup_modal"><i class="far fa-shopping-basket"></i> Add To Cart</a>
                                </div>
                            </div>
                        </div>
                    </ItemTemplate>
                </asp:ListView>
            </div>
        </div>
    </section>
</asp:Content>
