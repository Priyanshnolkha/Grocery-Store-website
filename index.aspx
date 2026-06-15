<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
 <!--=========================
        MENU START
    ==========================-->
    <style>
    .single_slider {
        background-size: cover;
        background-position: center;
        background-repeat: no-repeat;
        height: 400px;
        border-radius: 10px;
        box-shadow: 0 4px 15px rgba(0, 0, 0, 0.2);
        display: flex;
        align-items: center;
        justify-content: flex-start;
        padding: 30px;
        color: #fff;
    }

    .reduced_width {
        width: 70%;         /* Adjust to 60%, 70%, etc. as needed */
        max-width: 850px;   /* Optional max width */
    }

    .single_slider_text {
        background: rgba(0, 0, 0, 0.4);
        padding: 20px;
        border-radius: 10px;
        max-width: 500px;
    }
</style>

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


    <div class="mini_cart">
        <div class="offcanvas offcanvas-end" tabindex="-1" id="offcanvasRight" aria-labelledby="offcanvasRightLabel">
            <div class="offcanvas-header">
                <button type="button" class="btn-close" data-bs-dismiss="offcanvas" aria-label="Close"><i
                        class="far fa-times"></i></button>
            </div>
            <div class="offcanvas-body">
                <ul>
                    <li>
                        <div class="cart_img">
                            <img src="admin/images/cart_img_1.png" alt="product" class="img-fluid w-100">
                            <a class="wsis__del_icon" href="#"><i class="fas fa-minus-circle"></i></a>
                        </div>
                        <div class="cart_text">
                            <a class="cart_title" href="default3.aspx">Lemon Meat Bone</a>
                            <p>$140 <del>$150</del></p>
                        </div>
                    </li>
                    <li>
                        <div class="cart_img">
                            <img src="admin/images/cart_img_2.png" alt="product" class="img-fluid w-100">
                            <a class="wsis__del_icon" href="#"><i class="fas fa-minus-circle"></i></a>
                        </div>
                        <div class="cart_text">
                            <a class="cart_title" href="#">Three Carrot Vegetables</a>
                            <p>$130 <del>$160</del></p>
                        </div>
                    </li>
                    <li>
                        <div class="cart_img">
                            <img src="admin/images/cart_img_3.png" alt="product" class="img-fluid w-100">
                            <a class="wsis__del_icon" href="#"><i class="fas fa-minus-circle"></i></a>
                        </div>
                        <div class="cart_text">
                            <a class="cart_title" href="#">Bengal Meat Beef Bone</a>
                            <p>$140 <del>$150</del></p>
                        </div>
                    </li>
                    <li>
                        <div class="cart_img">
                            <img src="admin/images/cart_img_4.png" alt="product" class="img-fluid w-100">
                            <a class="wsis__del_icon" href="#"><i class="fas fa-minus-circle"></i></a>
                        </div>
                        <div class="cart_text">
                            <a class="cart_title" href="#">Three Carrot Vegetables</a>
                            <p>$140</p>
                        </div>
                    </li>
                    <li>
                        <div class="cart_img">
                            <img src="admin/images/cart_img_5.png" alt="product" class="img-fluid w-100">
                            <a class="wsis__del_icon" href="#"><i class="fas fa-minus-circle"></i></a>
                        </div>
                        <div class="cart_text">
                            <a class="cart_title" href="#">Orange Slice Mix</a>
                            <p>$140</p>
                        </div>
                    </li>
                </ul>
                <h5>sub total <span>$3540</span></h5>
                <div class="minicart_btn_area">
                    <a class="common_btn" href="cart_view.html">view cart<span></span></a>
                </div>
            </div>
        </div>
    </div>
    <!--=========================
        MENU END
    ==========================-->


    <!--============================
        MOBILE MENU START
    ==============================-->
    <div class="mobile_menu_area">
        <div class="offcanvas offcanvas-start" data-bs-scroll="true" tabindex="-1" id="offcanvasWithBothOptions">
            <button type="button" class="btn-close" data-bs-dismiss="offcanvas" aria-label="Close"><i
                    class="fal fa-times"></i></button>
            <div class="offcanvas-body">

                <ul class="mobile_menu_header d-flex flex-wrap">
                    <li><a href="cart_view.html"><i class="far fa-shopping-basket"></i> <span>2</span></a>
                    </li>
                    <li><a href="dashboard_wishlist.html"><i class="far fa-heart"></i> <span>5</span></a></li>
                    <li><a href="dashboard.html"><i class="far fa-user"></i></a></li>
                </ul>

                <form class="mobile_menu_search">
                    <input type="text" placeholder="Search">
                    <button type="submit"><i class="far fa-search"></i></button>
                </form>

                <div class="mobile_menu_item_area">
                    <ul class="nav nav-pills" id="pills-tab" role="tablist">
                        <li class="nav-item" role="presentation">
                            <button class="nav-link active" id="pills-home-tab" data-bs-toggle="pill"
                                data-bs-target="#pills-home" type="button" role="tab" aria-controls="pills-home"
                                aria-selected="true">Categories</button>
                        </li>
                        <li class="nav-item" role="presentation">
                            <button class="nav-link" id="pills-profile-tab" data-bs-toggle="pill"
                                data-bs-target="#pills-profile" type="button" role="tab" aria-controls="pills-profile"
                                aria-selected="false">menu</button>
                        </li>
                    </ul>

                   
            </div>
        </div>
    </div>
    <!--============================
        MOBILE MENU END
    ==============================-->


    <!--=========================
        BANNER START
    ==========================-->
    <style>
    .single_slider {
        height: 500px; /* Adjust height as needed */
        background-size: cover;
        background-position: center;
        background-repeat: no-repeat;
        position: relative;
        display: flex;
        align-items: center;
        padding: 20px;
    }

    .single_slider_text {
        background: rgba(255, 255, 255, 0.6); /* Optional background for readability */
        padding: 20px;
        border-radius: 10px;
    }

    @media (max-width: 768px) {
        .single_slider {
            height: 300px;
        }
    }
</style>

<section class="banner">
    <div class="container">
        <div class="row">
            <!-- Left-side category menu -->
            <div class="col-lg-3 d-none d-lg-block">
                <ul class="menu_cat_item">
                    <asp:ListView ID="lstlist" runat="server">
                        <ItemTemplate>
                            <li>
                                <a href="#"><%# Eval("name") %></a>
                            </li>
                        </ItemTemplate>
                    </asp:ListView>
                </ul>
            </div>

            <!-- Right-side banner/slider -->
            <div class="col-lg-9">
    <div class="banner_content">
        <div class="row banner_slider">
            <asp:ListView ID="lstlist1" runat="server">
                <ItemTemplate>
                    <div class="col-xl-12 d-flex justify-content-center">
                                                           <div class="single_slider reduced_width" style='background-image: url("<%# Eval("image") %>");'>
                            <div class="single_slider_text wow fadeInDown">
                                <h3>Organic 100% Genuine Product</h3>
                                <h4><%# Eval("title") %></h4>
                                <p><%# Eval("description1") %></p>
                                <a class="common_btn" href="shopdetail.aspx?id=<%# Eval("id") %>">
                                    Shop Now <i class="fas fa-long-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </ItemTemplate>
            </asp:ListView>
        </div>
    </div>
</div>

        </div>
    </div>
</section>

    <!--=========================
        BANNER END
    ==========================-->


    <!--=========================
        CATEGORIES START
    ==========================-->
    <section class="categories pt_110 xs_pt_70">
        <div class="container">
            <div class="slider_padding">
                <div class="row category_slider">
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_1 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_1.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Blueberry</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_2 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_2.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Strawberry</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_3 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_3.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Cabbage</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_4 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_4.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Eggplant</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_5 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_5.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Orange</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_6 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_6.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Apple</h4>
                        </a>
                    </div>
                    <div class="col-xl-2">
                        <a href="shop.html" class="category_item color_7 wow fadeInUp">
                            <div class="icon">
                                <img src="admin/images/category_icon_3.png" alt="category" class="img-fluid w-100">
                            </div>
                            <h4>Cabbage</h4>
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        CATEGORIES END
    ==========================-->


    <!--=========================
        ADD BANNER START
    ==========================-->
        
    <section class="add_banner pt_95 xs_pt_55">
        <div class="container">
            <div class="row">
                <asp:ListView ID="lstlist2" runat="server">
                                    <ItemTemplate>   
                <div class="col-lg-6">
                    <div class="add_banner_item wow fadeInUp" style="background: url(<%# Eval("image") %>);">
                        <div class="add_banner_item_text wow fadeInLeft">
                            <h4> <a href="#"><%# Eval("title") %></a>
</h4>
                            <h2 <a href="#"><%# Eval("description1") %></a>
</h2>
                            <a class="common_btn" href="shopdetail.aspx?id=<%# Eval("id") %>">shop now <i
                                    class="fas fa-long-arrow-right"></i>
                                <span></span></a>
                        </div>
                    </div>
                </div>

                                        </ItemTemplate>
                    </asp:ListView>
                
            </div>
        </div>
    </section>
    <!--=========================
        ADD BANNER END
    ==========================-->


    <!--=========================
        FRESH PRODUCTS START
    ==========================-->
    <section class="fresh_products pt_115 xs_pt_75">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_35">
                        <h4>Our Products</h4>
                        <h2>Our Fresh Products</h2>
                    </div>
                </div>
            </div>
            <div class="row wow fadeInUp">
                <div class="col-xl-6 m-auto">
                    <div class="product_filter mb_25">
    <a href="filter.aspx?cat=all" class="btn btn-sm btn-outline-success">All Products</a>
    <a href="filter.aspx?cat=1002 " class="btn btn-sm btn-outline-success">Vegetables</a>
    <a href="filter.aspx?cat=5" class="btn btn-sm btn-outline-success">Fruits</a>
    <a href="filter.aspx?cat=2005" class="btn btn-sm btn-outline-success">Nuts</a>
    <a href="filter.aspx?cat=1003" class="btn btn-sm btn-outline-success">Drinks</a>
    <a href="filter.aspx?cat=root" class="btn btn-sm btn-outline-success">Root</a>
</div>

                </div>
            </div>
            <div class="row grid">
                <asp:ListView ID="lstlist3" runat="server">
                    <ItemTemplate>

                  
                <div class="col-xl-3 col-sm-6 col-lg-4 fruits drinks">

                    <div class="single_product wow fadeInUp">
                        <div class="single_product_img">
                            <img src="admin/images/<%# Eval("img1") %>" alt="Product" class="img_fluid w-100">
                            <ul>
                                <li><a href="#"><i class="far fa-eye"></i></a></li>
                                <li><a href="#"><i class="far fa-heart"></i></a></li>
                            </ul>
                        </div>
                        <div class="single_product_text">
                            <a class="title" href="shopdetail.aspx?id=<%# Eval("id") %>"><%# Eval("name") %></a>
                            <p><%# Eval("discount") %> <del><%# Eval("price") %></del> </p>
                          <a class="cart_btn" href="default3.aspx" data-bs-toggle="modal"
                                data-bs-target="#cart_popup_modal"><i class="far fa-shopping-basket"></i> Add To
                                Cart
                                <span></span></a>
                        </div>
                    </div>
                </div>
                
                        </ItemTemplate>
                    </asp:ListView>
            </div>
        </div>
    </section>

    <div class="cart_popup_modal">
        <div class="modal fade" id="cart_popup_modal" data-bs-backdrop="static" data-bs-keyboard="false" tabindex="-1"
            aria-hidden="true">
            <div class="modal-dialog modal-dialog-centered">
                <div class="modal-content">
                    <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
                    <div class="modal-body">
                        <div class="row align-items-center">
                            <div class="col-xl-6 col-md-6">
                                <div class="cart_popup_modal_img">
                                    <img src="admin/images/home2_product_img_4.jpg" alt="Product img-fluid w-100">
                                </div>
                            </div>
                            <div class="col-xl-6 col-md-6">
                                <div class="product_det_text">
                                    <h2 class="details_title">Nestle Nescafe Classic Instant</h2>
                                    <p class="rating">
                                        <i class="fas fa-star"></i>
                                        <i class="fas fa-star"></i>
                                        <i class="fas fa-star"></i>
                                        <i class="fas fa-star-half-alt"></i>
                                        <i class="far fa-star"></i>
                                        <span>Review (20)</span>
                                    </p>
                                    <p class="price">$10.50 <del>$12.00</del></p>
                                    <div class="details_quentity_area">
                                        <p><span>Qti Weight</span> (in kg) :</p>
                                        <div class="button_area">
                                            <button>-</button>
                                            <input type="text" placeholder="01">
                                            <button>+</button>
                                        </div>
                                        <h3>= $10.50</h3>
                                    </div>
                                    <div class="details_cart_btn">
                                        <a class="common_btn" href="#"><i class="far fa-shopping-basket"></i>
                                            Add To
                                            Cart
                                            <span></span></a>
                                        <a class="love" href="#"><i class="far fa-heart"></i></a>
                                    </div>
                                    <p class="category"><span>Category:</span>Coffee</p>
                                    <ul class="tags">
                                        <li>Tags:</li>
                                        <li><a href="#">Black Coffee, </a></li>
                                        <li><a href="#">Popular,</a></li>
                                        <li><a href="#">Top Sell</a></li>
                                    </ul>
                                    <ul class="share">
                                        <li>Share with friends:</li>
                                        <li><a href="#"><i class="fab fa-facebook-f"></i></a></li>
                                        <li><a href="#"><i class="fab fa-twitter"></i></a></li>
                                        <li><a href="#"><i class="fab fa-linkedin-in"></i></a></li>
                                        <li><a href="#"><i class="fab fa-behance"></i></a></li>
                                    </ul>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!--=========================
        FRESH PRODUCTS END
    ==========================-->


    <!--=========================
        FARMING START
    ==========================-->
    <section class="farming mt_120 xs_mt_80 pt_95 xs_pt_80 pb_120 xs_pb_80"
        style="background: url("admin/images/farming_bg.jpg);">
        <div class="container">
            <div class="row">
                <div class="col-lg-5 col-md-10">
                    <div class="farming_text wow fadeInLeft">
                        <div class="section_heading heading_left">
                            <h4>New Tech Farming</h4>
                            <h2>Watch Our Farming And Cultivations</h2>
                        </div>
                        <p>There are many variations of passages of Lorem Ipsum available, but the majority have
                            suffered alteration in some form, by injected humour, or randomised words which slightly
                            believable.</p>
                        <a class="common_btn" href="#">Read more <i class="fas fa-long-arrow-right"></i>
                            <span></span></a>
                    </div>
                </div>
                <div class="col-lg-7">
                    <div class="row">
                        <div class="col-xl-6 col-sm-6">
                            <div class="farming_img wow fadeInUp">
                                <img src="admin/images/farming_img_1.jpg" alt="farming" class="img-fluid w-100">
                                <div class="overlay">
                                    <a class="venobox play_btn" data-autoplay="true" data-vbtype="video"
                                        href="https://youtu.be/nqye02H_H6I?si=Yq79QYJhfIT_wkC_">
                                        <i class=" fas fa-play"></i>
                                    </a>
                                </div>
                            </div>
                        </div>
                        <div class="col-xl-6 col-sm-6">
                            <div class="farming_img wow fadeInUp">
                                <img src="admin/images/farming_img_2.jpg" alt="farming" class="img-fluid w-100">
                                <div class="overlay">
                                    <a class="venobox play_btn" data-autoplay="true" data-vbtype="video"
                                        href="https://youtu.be/nqye02H_H6I?si=Yq79QYJhfIT_wkC_">
                                        <i class=" fas fa-play"></i>
                                    </a>
                                </div>
                            </div>
                        </div>
                        <div class="col-xl-6 col-sm-6">
                            <div class="farming_img wow fadeInUp">
                                <img src="admin/images/farming_img_3.jpg" alt="farming" class="img-fluid w-100">
                                <div class="overlay">
                                    <a class="venobox play_btn" data-autoplay="true" data-vbtype="video"
                                        href="https://youtu.be/nqye02H_H6I?si=Yq79QYJhfIT_wkC_">
                                        <i class=" fas fa-play"></i>
                                    </a>
                                </div>
                            </div>
                        </div>
                        <div class="col-xl-6 col-sm-6">
                            <div class="farming_img wow fadeInUp">
                                <img src="admin/images/farming_img_4.jpg" alt="farming" class="img-fluid w-100">
                                <div class="overlay">
                                    <a class="venobox play_btn" data-autoplay="true" data-vbtype="video"
                                        href="https://youtu.be/nqye02H_H6I?si=Yq79QYJhfIT_wkC_">
                                        <i class=" fas fa-play"></i>
                                    </a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        FARMING END
    ==========================-->


    <!--=========================
        BRAND START
    ==========================-->
    <section class="brand mt_115 xs_mt_75">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_45">
                        <h4>Our Partners</h4>
                        <h2>Our Organic Farm Partners</h2>
                    </div>
                </div>
            </div>
            <div class="brand_item_area">
                <div class="row wow fadeInUp">
                    <div class="col-12">
                        <div class="marquee_animi">
                            <ul>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_1.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_2.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_3.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_4.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_5.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_6.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                                <li>
                                    <a href="#">
                                        <img src="admin/images/brand_item_4.png" alt="brand" class="img-fluid w-100">
                                    </a>
                                </li>
                            </ul>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        BRAND END
    ==========================-->


    <!--=========================
        SPECIAL PRODUCT START
    ==========================-->
    <section class="special_product pt_115 xs_pt_75">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_25">
                        <h4>Special Products</h4>
                        <h2>Our Special Products</h2>
                    </div>
                </div>
            </div>
            <div class="row">
                  <asp:ListView ID="lstlist4" runat="server">
                    <ItemTemplate>

                        <div class="col-xxl-4 col-lg-3 col-xl-3">
                          
                            <div class="special_product_banner wow fadeInLeft">
                                <img src="<%# Eval("image") %>" alt="special product" class="img-fluid w-100">
                                <div class="text">
                                    <h5>Weekly Discounts on</h5>
                                    <h3><%# Eval("title") %></h3>
                                    <p><%# Eval("description1") %></p>
                                    <a class="common_btn black_btn" href="shopdetail.aspx?id=<%# Eval("id") %>">shop now <i
                                        class="fas fa-long-arrow-right"></i>
                                        <span></span></a>
                                </div>
                            </div>
                        
                        </div>
                         </ItemTemplate>
                    </asp:ListView>
                        <div class="col-xxl-8 col-lg-9 col-xl-9">
                            <div class="row">
                                <asp:ListView ID="lstlist6" runat="server">
                                    <ItemTemplate>

                                    
                                <div class="col-md-6">
                                    <div class="special_product_item wow fadeInUp">
                                        <div class="special_product_img">
                                            <img src="admin/images/<%# Eval("img1") %>" alt="product" class="img-fluid w-100">
                                            <span class="discount">save 70%</span>
                                        </div>
                                        <div class="special_product_text">
                                            <a class="title" href="shopdetail.aspx?id=<%# Eval("id") %>"><%# Eval("name") %></a>
                                            <span>
                                                <i class="fas fa-star"></i>
                                                <i class="fas fa-star"></i>
                                                <i class="fas fa-star"></i>
                                                <i class="fas fa-star-half-alt"></i>
                                                <i class="far fa-star"></i>
                                            </span>
                                            <p><%# Eval("discount") %> <del><%# Eval("price") %></del></p>
                                        </div>
                                    </div>
                                </div>
                                
                                        </ItemTemplate>
                                    </asp:ListView>
                                
                            </div>
                        </div>
                   
            </div>
        </div>
    </section>
    <!--=========================
        SPECIAL PRODUCT END
    ==========================-->


    <!--=========================
        COUNTDOWN START
    ==========================-->
    <section class="countdown mt_120 xs_mt_80 pt_115 xs_pt_75 pb_115 xs_pb_75"
style="background: url('admin/images/countdown_bg.jpg');"
        <div class="container">
            <div class="row">
                <div class="col-xxl-5 col-md-9 col-lg-6 col-xl-6">
                    <div class="countdown_text wow fadeInLeft">
                        <div class="section_heading heading_left">
                            <h4>Sales on Weekly Offers</h4>
                            <h2>Our special products deal of the day</h2>
                        </div>
                        <p>There are many variations of passages of Lorem Ipsum available butmajority have suffered
                            alteration in some form.</p>
                        <div class="simply-countdown simply-countdown-one"></div>
                        <a class="common_btn" href="shop_details.html">shop now <i class="fas fa-long-arrow-right"></i>
                            <span></span></a>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        COUNTDOWN END
    ==========================-->


    <!--=========================
        DOWNLOAD START
    ==========================-->
    <section class="download pt_110 xs_pt_70 pb_110 xs_pb_80">
        <div class="container">
            <div class="row">
                <div class="col-xl-5 col-md-5 col-lg-5 wow flipInX">
                    <div class="download_img">
                        <img src="admin/images/download_img.png" alt="download" class="img-fluid w-100">
                    </div>
                </div>
                <div class="col-xl-5 col-md-7 col-lg-7 m-auto wow fadeInRight">
                    <div class="download_text">
                        <div class="section_heading heading_left">
                            <h4>Download This App</h4>
                            <h2>Simple Way to Order Your Food Faster</h2>
                        </div>
                        <P>It is a long established fact that a reader will be distracted by the readable content of
                            a
                            page when looking at its layout The point.</P>
                        <ul>
                            <li>
                                <a class="common_btn" href="#"><i class="fab fa-apple"></i> Apple Store
                                    <span></span></a>
                            </li>
                            <li>
                                <a href="#"><i class="fab fa-google-play"></i>Play Store</a>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        DOWNLOAD END
    ==========================-->


    <!--=========================
        TESTIMONIAL START
    ==========================-->
    <section class="testimonial pt_115 xs_pt_75 pb_160 xs_pb_120" style="background: url("admin/images//testimonial_bg.jpg);">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_50">
                        <h4>Testimonials</h4>
                        <h2>What Our Customer Say</h2>
                    </div>
                </div>
            </div>
            <div class="row testi_slider">
                <asp:ListView ID="lstlist7" runat="server">
                    <ItemTemplate>

                   
                <div class="col-xl-4">
                    <div class="testimonial_item wow fadeInUp">
                        <p class="rating">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <span>5.0</span>
                        </p>
                        <p class="review_text"><%# Eval("description2") %> </p>
                        <div class="testimonial_footer">
                            <div class="img">
                                <img src="<%# Eval("image") %> " alt="testimonial" class="img-fluid w-100">
                            </div>
                            <div class="text">
                                <h3><%# Eval("name") %> </h3>
                                <p>Customer</p>
                            </div>
                        </div>
                    </div>
                </div>
                        </ItemTemplate>
                    </asp:ListView>
               
            </div>
        </div>
    </section>
    <!--=========================
        TESTIMONIAL END
    ==========================-->


    <!--=========================
        BLOG START
    ==========================-->
    <section class="blog pt_115 xs_pt_75">
        <div class="container">
            <div class="row wow fadeInUp">
                <div class="col-xl-5 m-auto">
                    <div class="section_heading mb_15">
                        <h4>Our Blog Post</h4>
                        <h2>Latest News & Articles</h2>
                    </div>
                </div>
            </div>
            <div class="row">
                <asp:ListView ID="lstlist5" runat="server">
                    <ItemTemplate>

                                    <div class="col-lg-4 col-md-6">
                    <div class="blog_item wow fadeInUp">
                        <div class="blog_img">
                            <img src="admin/images/<%# Eval("image") %>" alt="blog" class="img-fluid w-100">
                        </div>
                        <div class="blog_text">
                            <ul class="top">
                                <li><i class="far fa-tag"></i> <%# Eval("tag1") %></li>
                                <li><i class="far fa-user-circle"></i> <%# Eval("Author") %></li>
                            </ul>
                            <a class="title" href="blogdetail.aspx?id=<%# Eval("id") %>"><%# Eval("title") %></a>
                            <ul class="bottom">
                                <li><a href="blogdetail.aspx?id=<%# Eval("id") %>">read more <i class="fas fa-long-arrow-right"></i></a>
                                </li>
                                <li><span><i class="far fa-comment-dots"></i><%# Eval("comment") %></span></li>
                            </ul>
                        </div>
                    </div>
                </div>
                         </ItemTemplate>
                    </asp:ListView>
            </div>
        </div>
    </section>
    <!--=========================
        BLOG END
    ==========================-->


   </asp:Content>

