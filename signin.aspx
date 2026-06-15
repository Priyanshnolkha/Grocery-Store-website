<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="signin.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
    <!--=========================
        MENU START
    ==========================-->
    <style>
    .btn-theme {
        background: linear-gradient(135deg, #4e91ff, #3b63f0);
        color: #fff;
        padding: 12px 20px;
        font-weight: 600;
        border: none;
        border-radius: 50px;
        transition: all 0.3s ease-in-out;
        box-shadow: 0 4px 12px rgba(78, 145, 255, 0.3);
    }

    .btn-theme:hover {
        background: linear-gradient(135deg, #3b63f0, #4e91ff);
        box-shadow: 0 6px 15px rgba(78, 145, 255, 0.5);
        transform: translateY(-1px);
    }

    .btn-theme:focus {
        outline: none;
        box-shadow: 0 0 0 3px rgba(78, 145, 255, 0.3);
    }
</style>

    

    <div class="mini_cart">
        <div class="offcanvas offcanvas-end" tabindex="-1" id="offcanvasRight" aria-labelledby="offcanvasRightLabel">
            <div class="offcanvas-header">
                <h5 class="offcanvas-title" id="offcanvasRightLabel"> my cart <span>(05)</span></h5>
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
                            <a class="cart_title" href="#">Lemon Meat Bone</a>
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

                <div class="mobile_menu_search">
                    <input type="text" placeholder="Search">
                    <button type="submit"><i class="far fa-search"></i></button>
                </div>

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

                    <div class="tab-content" id="pills-tabContent">
                        <div class="tab-pane fade show active" id="pills-home" role="tabpanel"
                            aria-labelledby="pills-home-tab" tabindex="0">
                            <ul class="main_mobile_menu">
                                <li class="mobile_dropdown">
                                    <a href="#">Fresh & Organic</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Sea Fish</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">meat</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Bakery & Biscuites</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Health & Beauty</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Freah Fruits</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Coffee & Drinks</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Cleaning</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Sea Fish</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Fresh & Organic</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Bakery & Biscuites</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                    </ul>
                                </li>
                                <li class="mobile_dropdown">
                                    <a href="#">Health & Beauty</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                    </ul>
                                </li>
                            </ul>
                        </div>
                        <div class="tab-pane fade" id="pills-profile" role="tabpanel"
                            aria-labelledby="pills-profile-tab" tabindex="0">
                            <ul class="main_mobile_menu">
                                <li class="mobile_dropdown">
                                    <a href="#">home</a>
                                    <ul class="inner_menu">
                                        <li><a href="index.html">home style 01</a></li>
                                        <li><a href="index_2.html">home style 02</a></li>
                                        <li><a href="index_3.html">home style 03</a></li>
                                    </ul>
                                </li>
                                <li><a href="about_us.html">about</a></li>
                                <li class="mobile_dropdown">
                                    <a href="#">shop</a>
                                    <ul class="inner_menu">
                                        <li><a href="shop.html">Fresh & Organic</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                        <li><a href="shop.html">meat</a></li>
                                        <li><a href="shop.html">Bakery & Biscuites</a></li>
                                        <li><a href="shop.html">Health & Beauty</a></li>
                                        <li><a href="shop.html">Freah Fruits</a></li>
                                        <li><a href="shop.html">Coffee & Drinks</a></li>
                                        <li><a href="shop.html">Cleaning</a></li>
                                        <li><a href="shop.html">Sea Fish</a></li>
                                    </ul>
                                </li>
                                <li><a href="blogs.html">blog</a></li>
                                <li class="mobile_dropdown">
                                    <a href="#">pages</a>
                                    <ul class="inner_menu">
                                        <li><a href="about_us.html">about us</a></li>
                                        <li><a href="blogs_details.html">blog details</a></li>
                                        <li><a href="shop_details.html">shop details</a></li>
                                        <li><a href="cart_view.html">cart view</a></li>
                                        <li><a href="checkout.html">checkout</a></li>
                                        <li><a href="payment.html">Payment</a></li>
                                        <li><a href="dashboard.html">dashboard</a></li>
                                        <li><a href="order_tracking.html">order tracking</a></li>
                                        <li><a href="team.html">Our team</a></li>
                                        <li><a href="team_details.html">team details</a></li>
                                        <li><a href="error.html">error/404</a></li>
                                        <li><a href="faq.html">faq's</a></li>
                                        <li><a href="gallery.html">gallery</a></li>
                                        <li><a href="sign_in.html">sign in</a></li>
                                        <li><a href="sign_up.html">sign up</a></li>
                                        <li><a href="forgot_password.html">forgot password</a></li>
                                        <li><a href="privacy_policy.html">privacy policy</a></li>
                                        <li><a href="terms_condition.html">terms & condition</a></li>
                                    </ul>
                                </li>
                                <li><a href="contact.html">contact</a></li>
                                <li><a href="flash_sell.html">flash sell</a></li>
                            </ul>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!--============================
        MOBILE MENU END
    ==============================-->


    <!--=========================
        BREADCRUMB START
    ==========================-->
    <section class="page_breadcrumb" style="background: url(admin/images/breadcrumb_bg.jpg);">
        <div class="breadcrumb_overlay">
            <div class="container">
                <div class="row">
                    <div class="col-12">
                        <div class="breadcrumb_text wow fadeInUp">
                            <h1>Sign In</h1>
                            <ul>
                                <li><a href="#"><i class="fal fa-home-lg"></i> Home</a></li>
                                <li><a href="#">Sign In</a></li>
                            </ul>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--=========================
        BREADCRUMB START
    ==========================-->


    <!--=========================
        SIGN IN PAGE START
    ==========================-->
    <section class="sign_in pt_120 xs_pt_80">
    <div class="container">
        <div class="row justify-content-center">
            <!-- Side Image -->
            <div class="col-xxl-3 col-lg-4 d-none d-lg-block wow fadeInLeft">
                <div class="sign_in_img mb-4">
                    <img src="admin/images/sign_in_img_1.jpg" alt="Sign In" class="img-fluid w-100 rounded shadow-sm">
                </div>
            </div>

            <!-- Sign In Form -->
            <div class="col-xxl-5 col-md-10 col-lg-7 col-xl-6 wow fadeInRight">
                <div class="sign_in_form p-4 shadow rounded bg-white">
                    <h3 class="mb-4">Sign In to Your Account 👋</h3>

                    <asp:Label ID="lblMessage" runat="server" CssClass="text-danger mb-3 d-block"></asp:Label>

                    <div class="mb-3">
                        <asp:TextBox ID="txtemail" runat="server" CssClass="form-control" placeholder="Enter email"></asp:TextBox>
                    </div>

                    <div class="mb-3">
                        <asp:TextBox ID="txtpassword" runat="server" CssClass="form-control" TextMode="Password" placeholder="Enter password"></asp:TextBox>
                    </div>

                    <!-- Remember Me and Forgot -->
                    <div class="d-flex justify-content-between align-items-center mb-4">
                        <div class="form-check form-check-sm d-flex align-items-center" style="gap: 6px; font-size: 0.75rem;">
    <input class="form-check-input" type="checkbox" id="flexCheckDefault" style="width: 10px; height: 10px;">
    <label class="form-check-label mb-0" for="flexCheckDefault">Remember Me</label>
</div>

                        <a href="forgot_password.html" class="text-decoration-none">Forgot Password?</a>
                    </div>

                    <!-- Sign In Button -->
                    <div class="mb-4">
                        <asp:Button ID="btnsignin" runat="server" Text="Sign In" CssClass="btn btn-theme w-100" OnClick="btnsignin_Click" />
                    </div>

                    <!-- Sign Up Prompt -->
                    <p class="dont_account text-center">Don’t have an account? <a href="signup.aspx">Sign Up</a></p>
                    <p class="or text-center my-3">or continue with</p>

                    <!-- Social Buttons -->
                    <div class="d-flex justify-content-center gap-3">
                        <a href="#" class="btn btn-light border rounded-circle p-2 shadow-sm" title="Google">
                            <img src="admin/images/google_logo.png" alt="Google" style="width: 24px; height: 24px;">
                        </a>
                        <a href="#" class="btn btn-light border rounded-circle p-2 shadow-sm" title="Facebook">
                            <img src="admin/images/fb_logo.png" alt="Facebook" style="width: 24px; height: 24px;">
                        </a>
                        <a href="#" class="btn btn-light border rounded-circle p-2 shadow-sm" title="Twitter">
                            <img src="admin/images/twitter_logo.png" alt="Twitter" style="width: 24px; height: 24px;">
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

    <!--=========================
        SIGN IN PAGE END
    ==========================-->


</asp:Content>

