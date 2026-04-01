<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="LatestUpdate_Details.aspx.cs" Inherits="LatestUpdate_Details" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <form id="form1" runat="server">
        <!-- Main Slider Section Start -->
        <div id="carousel-area">
            <div id="carousel-slider" class="carousel slide" data-ride="carousel">

                <div class="carousel-inner" role="listbox">
                    <div class="item active">
                        <img src="assets/img/nasha_mukt_bharat_andolan.jpg" class="img-responsive" alt="nasha mukt bharat andolan, Rewa">
                    </div>

                    <!-- Controls -->
                </div>
            </div>
        </div>
        <!-- Main Slider Section End -->


        <!-- Main Section Start -->

        <div class="container">
            <div class="row">
                <div class="col-md-12">

                    <h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible; -webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Latest Update Detail</h2>


                    <p>&nbsp;</p>
                    <div class="col-md-12 col-sm-12">
          <center> 
              <div style="text-align:justify;">
                  <div style="color:black; font-size: 20px; font-weight: bold; font-style: normal;"><asp:Label ID="Label1" runat="server" Text=""></asp:Label> </div>
                  <div style="font-size: 14px; font-weight: bold; font-style: normal; color: #0033CC"><asp:Label ID="Label2" runat="server" Text=""></asp:Label></div>
                  <div><asp:Label ID="lblmes" runat="server" Text=""></asp:Label></div>
              </div>

        </center>

                    </div>

                    <p>&nbsp;</p>
                    <p>&nbsp;</p>
                    <p>&nbsp;</p>
                    <p>&nbsp;</p>
                </div>

            </div>
        </div>

        <!-- Main Section End -->


    </form>
</asp:Content>

