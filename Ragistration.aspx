<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Ragistration.aspx.cs" Inherits="Team_Member" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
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

                <h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible; -webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Registration</h2>

                <div class="col-md-12 col-sm-12">
                    <center> 

<asp:Repeater ID="Repeater1" runat="server">
    <HeaderTemplate>
        
    </HeaderTemplate>
    <ItemTemplate>
        <div style="width:70%">
            
<asp:Image ID="Image1" runat="server" Width="100%" CssClass="text1"  ImageUrl='<%# Eval("value")%>'></asp:Image><br />

            </div>
    </ItemTemplate>
</asp:Repeater>
      
   </center>

                </div>
                <%--<div class="col-md-12 col-sm-12">


<p><img src="assets/img/Team_member.JPG" width="100%"/></p>

</div>--%>
            </div>

        </div>
    </div>

    <!-- Main Section End -->


</asp:Content>

