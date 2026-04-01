<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Press_release.aspx.cs" Inherits="Press_release" Title="Untitled Page" %>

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
        <style>
            .separator
            {
                border: 1px solid;
            }
        </style>
        <div class="container">
            <div class="row">
                <div class="col-md-12">

                    <h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible; -webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Press Release</h2>


                    <p>&nbsp;</p>
                    <div class="col-md-12 col-sm-12">
                        <center> 
                        <asp:ListView ID="ListView1" GroupItemCount="2" runat="server" DataMember="DefaultView">
                            <LayoutTemplate>
                                <asp:PlaceHolder
                                    ID="groupPlaceholder"
                                    runat="server" />

                            </LayoutTemplate>
                            <GroupTemplate>

                                <asp:PlaceHolder
                                    ID="itemPlaceholder"
                                    runat="server" />
                            </GroupTemplate>
                            
                            <ItemTemplate>
                                
                                
                                  <%--  <asp:ImageButton ID="picAlbum" CssClass="text1" runat="server" ImageUrl='<%#Eval("value") %>' Width="350px" Height="260px" BorderStyle="Solid" BorderWidth="1" BorderColor="White" />
                               --%>
                                   <asp:Image ID="Image1" runat="server" CssClass="text1"  Width="48%" Height="400px" ImageUrl='<%# Eval("value")%>' BorderStyle="Solid" BorderWidth="1" BorderColor="White"></asp:Image>


                            </ItemTemplate>


                        </asp:ListView>


      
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

