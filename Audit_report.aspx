<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Audit_report.aspx.cs" Inherits="Audit_report" Title="Untitled Page" %>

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

<h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible;-webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Audit Report</h2>

    
<p>&nbsp;</p>

<div class="col-md-12 col-sm-12">
<form id="form1" runat="server">
<p><a href="download/Audit_report/audit_report_2018-19.pdf" class="text1" title="Click here download" target="_blank">Audit Report 2018-2019</a><img src="assets/img/new.gif" /></p>
    <p>
<asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="false" EmptyDataText="No Audit Report Available"
        Width="100%" HeaderStyle-BackColor="#3DC5BC" HeaderStyle-ForeColor="White">
        <Columns>
            <asp:BoundField DataField="Text" ItemStyle-CssClass="text1" HeaderText="Audit Report File Name" HeaderStyle-Height="40" />
            <asp:TemplateField ItemStyle-CssClass="text1">
                <ItemTemplate>
                    <asp:LinkButton ID="lnkDownload" Text="Download" CommandArgument='<%# Eval("Value") %>'
                        runat="server" OnClick="DownloadFile"></asp:LinkButton>
                </ItemTemplate>
            </asp:TemplateField>
            <%--<asp:TemplateField>
                <ItemTemplate>
                    <asp:LinkButton ID="lnkDelete" Text="Delete" CommandArgument='<%# Eval("Value") %>'
                        runat="server" OnClick="DeleteFile" />
                </ItemTemplate>
            </asp:TemplateField>--%>
        </Columns>
    </asp:GridView>


    </p>
    </form>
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

