<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Video_gallery.aspx.cs" Inherits="Video_gallery" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server"><!-- Main Slider Section Start -->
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

<h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible;-webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Video Gallery</h2>


<p>&nbsp;</p>
<div class="col-md-12 col-sm-12">
   <table width="100%" border="0" cellspacing="0" cellpadding="0">
        <tr>
            <td height="31" align="left" valign="middle">
                &nbsp;</td>
        </tr>
        <tr>
            <td height="450px" align="center" valign="top" >
                <br />
                <asp:DataList ID="DataList1" runat="server" CellPadding="10" CellSpacing="10" DataSourceID="SqlDataSource1"
                    GridLines="Both" RepeatColumns="1" Width="100%">
                    <ItemStyle VerticalAlign="Top" />
                    <ItemTemplate><center>
                        <asp:Label ID="V_IDLabel" Font-Size="16px" Font-Bold="true" Font-Names="Arial" runat="server" Text='<%# Eval("Ved_Heading") %>' />
                        <br />
                        <br />
                        <object width="600" height="300" >
                            <param name="movie" value='<%#DataBinder.Eval(Container.DataItem, "Ved_Url") %>'>
                            </param>
                            <param name="allowFullScreen" value="true"></param>
                            <param name="allowscriptaccess" value="always"></param>
                            <embed src='<%#DataBinder.Eval(Container.DataItem, "Ved_Url") %>' type="application/x-shockwave-flash"
                                allowscriptaccess="always" allowfullscreen="true" width="600" height="300">
                            </embed>
                        </object>
                        <br />
                        <div >
                            <asp:Label ID="Vedio_DesLabel" Font-Size="12px" Font-Bold="true" Font-Names="Arial" runat="server" Text='<%# Eval("Ved_Des") %>' />
                        </div>
                        <br />
                        <b style="font-size:12px; font-family:Arial;"> Uploaded Date:</b>
                        <asp:Label Font-Size="12px" Font-Bold="true" Font-Names="Arial" ID="Video_DateLabel" runat="server" Text='<%# Eval("Ved_Date","{0:d}") %>' />
                        <br /></center>
                    </ItemTemplate>
                </asp:DataList>
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                    ConnectionString="<%$ ConnectionStrings:SBDBConnectionString %>" 
                    SelectCommand="SELECT [S_N], [Ved_Heading], [Ved_Url], [Ved_Des], [Ved_Date] FROM [VedioGallery]">
                </asp:SqlDataSource>
            </td>
        </tr>
        <tr>
            <td height="7" align="left" valign="top" >
            </td>
        </tr>
    </table>
    </div>

<p>&nbsp;</p>
<p>&nbsp;</p>
<p>&nbsp;</p>
<p>&nbsp;</p>
</div>
    
</div>
</div>

    <!-- Main Section End --> 

</asp:Content>


