<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="payment.aspx.cs" Inherits="_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!--=========================
        MENU START
    ==========================-->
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
                    <ul class="menu_cat_item show_home toggle_menu">
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_15.png" alt="category">
                                </span>
                                fresh & Organic
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_10.png" alt="category">
                                </span>
                                sea fish
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_4.png" alt="category">
                                </span>
                                meat
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_12.png" alt="category">
                                </span>
                                bakery & biscuites
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_11.png" alt="category">
                                </span>
                                health & Beauty
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_14.png" alt="category">
                                </span>
                                freah fruits
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_9.png" alt="category">
                                </span>
                                coffee & drinks
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_2.png" alt="category">
                                </span>
                                cleaning
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                        <li>
                            <a href="#">
                                <span>
                                    <img src="admin/images/category_list_icon_7.png" alt="category">
                                </span>
                                Breakfast
                            </a>
                            <ul class="menu_cat_droapdown">
                                <li><a href="#">caulifollowers <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">apples <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">bananas</a></li>
                                <li><a href="#">broccolis <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">graps</a></li>
                                <li><a href="#">tomatos</a></li>
                                <li><a href="#">cherries <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">celery <i class="fas fa-angle-right"></i></a>
                                    <ul class="sub_category">
                                        <li><a href="#">celery</a></li>
                                        <li><a href="#">broccolis</a></li>
                                        <li><a href="#">apples</a> </li>
                                        <li><a href="#">bananas</a></li>
                                        <li><a href="#">graps</a></li>
                                        <li><a href="#">tomatos</a></li>
                                        <li><a href="#">berries</a></li>
                                        <li><a href="#">cherries</a></li>
                                        <li><a href="#">caulifollowers </a></li>
                                    </ul>
                                </li>
                                <li><a href="#">berries</a></li>
                            </ul>
                        </li>
                    </ul>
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
                                                <img src="admin/images/menu_img.jpg" alt="images" class="img-fluid w-100">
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
                            <h1>Payment</h1>
                            <ul>
                                <li><a href="#"><i class="fal fa-home-lg"></i> Home</a></li>
                                <li><a href="#">Payment</a></li>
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


    <!--============================
        PAYMENT START
    ==============================-->
    <section class="payment pt_95 xs_pt_55">
        <div class="container">
            <div class="row">
                <div class="col-xl-8 col-lg-7 wow fadeInLeft">
                    <div class="payment_holder">
                        <div class="row">
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-1.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-2.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-3.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-4.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-5.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-6.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-1.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-2.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-3.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-4.jpg" alt="payment" class="img-fluid w-100"><img src="admin/images/payment-1.jpg" />
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-5.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                            <div class="col-xl-3 col-6 col-sm-4">
                                <a class="single_payment" href="#" data-bs-toggle="modal"
                                    data-bs-target="#exampleModal">
                                    <img src="admin/images/payment-6.jpg" alt="payment" class="img-fluid w-100">
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                 <div class="col-lg-4 col-md-8">
                        <div class="cart_sidebar" id="sticky_sidebar">
                            <h3 id="lblCartCount" runat="server">Total Cart (0)</h3>
                            <div class="cart_sidebar_info">
                                <h4>Subtotal : <span id="cartSubtotal" runat="server">$0.00</span></h4>
                                <p>Delivery : <span id="cartDelivery" runat="server">$0.00</span></p>
                                <p>Discount : <span id="cartDiscount" runat="server">$0.00</span></p>
                                <h5>Total : <span id="cartTotal" runat="server">$0.00</span></h5>
                                                            <asp:Label ID="lblSubTotal" runat="server" Font-Bold="true" Font-Size="Large"></asp:Label>
                                <asp:Label ID="lblSummary" runat="server" />


                            </div>
                        </div>
                    </div>
            </div>

            <div class="modal fade" id="exampleModal" tabindex="-1" aria-hidden="true">
                <div class="modal-dialog">
                    <div class="modal-content">
                        <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do isus modsels is
                            mpor incididunt ut labore et dolore magna aliqua. Ut en nim ad minim on there
                            There are many variations of passages of Lorem Ipsum available, but the major
                            adipiscing elit veniam.</p>

                        <ul class="modal_iteam">
                            <li>One popular belief, Lorem Ipsum is not simply random.</li>
                            <li>Lorem ipsum dolor sit amet, consectetur adipiscing elit.</li>
                            <li>To popular belief, Lorem Ipsum is not simply random.</li>
                            <li>Contrary to popular belief, Lorem Ipsum is not simply random.</li>
                        </ul>

                        <form class="modal_form">
                            <div class="checkout_input_box">
                                <label>Enter Something</label>
                                <input type="text" placeholder="Enter Something">
                            </div>
                            <div class="checkout_input_box">
                                <label>select Something</label>
                                <select class="select_js">
                                    <option value="">Select Something</option>
                                    <option value="">Something 1</option>
                                    <option value="">Something 2</option>
                                    <option value="">Something 3</option>
                                    <option value="">Something 4</option>
                                </select>
                            </div>
                            <div class="checkout_input_box">
                                <label>Enter Something</label>
                                <textarea rows="3" placeholder="Enter Something"></textarea>
                            </div>
                        </form>

                        <div class="modal-footer">
                            <button type="button" class="modal_closs_btn" data-bs-dismiss="modal">Close</button>
                            <button type="button" class="common_btn">submit <span></span></button>
                        </div>
                    </div>
                </div>
            </div>

        </div>
    </section>
</asp:Content>

