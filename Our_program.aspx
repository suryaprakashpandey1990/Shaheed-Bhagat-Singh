<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Our_program.aspx.cs" Inherits="Our_program" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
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

<h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible;-webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Our Programm</h2>


<p>&nbsp;</p>
<div class="col-md-12 col-sm-12">
 <p class="text-justify wow fadeInUp animated" data-wow-delay="0.2s" style="visibility: visible;-webkit-animation-delay: 0.2s; -moz-animation-delay: 0.2s; animation-delay: 0.2s;">
           <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" EmptyDataText="No Programs Available"
                    AllowPaging="True" CellPadding="4" ForeColor="#333333" GridLines="None" 
                    PageSize="6" Width="100%" ShowHeader="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" EnableModelValidation="True">
                    <RowStyle BackColor="#F7F0F0" />
                <Columns>
                    <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" Visible="false" />
                     <asp:TemplateField>
                <ItemTemplate>
                <div class="left_heading_txt_2"><a href="#" style="color: #800000; font-weight: bold;text-decoration:none;"><%#Eval("Title") %></a></div>
							
				<div class="left_heading_text_2"><a href="#" style="color: #2D2815; text-decoration:none;"><%# Eval("Description") %></div>
			
                </ItemTemplate>
                </asp:TemplateField>
                    <asp:BoundField DataField="Title" HeaderText="Title" SortExpression="Title" Visible="false" />
                    <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" Visible="false"  />
                </Columns>
                
                    <FooterStyle BackColor="#403D3D" Font-Bold="True" ForeColor="White" />
                    <PagerStyle BackColor="#403D3D" ForeColor="White" HorizontalAlign="Center" />
                    <SelectedRowStyle BackColor="#C5BBAF" Font-Bold="True" ForeColor="#333333" />
                    <HeaderStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
                    <EditRowStyle BackColor="#7C6F57" />
                    <AlternatingRowStyle BackColor="#e1ebf8" />
                
                </asp:GridView>



     <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:SBDBConnectionString %>" SelectCommand="SELECT [Id], [Title], [Description] FROM [Programs] ORDER BY [Id] DESC"></asp:SqlDataSource>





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

