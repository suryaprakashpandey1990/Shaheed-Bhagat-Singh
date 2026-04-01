<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Query_form.aspx.cs" Inherits="Query_form" Title="Untitled Page" %>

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

<h2 class="heading_txt" class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible;-webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">Query Form</h2>


<p>&nbsp;</p>
<div class="col-md-12 col-sm-12">
    <form id="form1" runat="server" >
   <center> 
       <div>
<div>
    <p style="color: #FF0000; font-weight: bold">*All fields mandatory to fill</p>
    <asp:Table ID="Table1" runat="server"  Width="90%" CellSpacing="5">
        <asp:TableRow runat="server">
            <asp:TableCell runat="server" HorizontalAlign="center" Height="35">Name</asp:TableCell>
            <asp:TableCell runat="server"><asp:TextBox ID="txtName" runat="server" Height="30px" Width="90%"></asp:TextBox><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="*" ForeColor="Red"  Display="Dynamic" ControlToValidate="txtName" SetFocusOnError="True" Font-Bold="True"></asp:RequiredFieldValidator></asp:TableCell>
        </asp:TableRow>
        
        <asp:TableRow runat="server">
            <asp:TableCell runat="server" HorizontalAlign="center" Height="35">E-Mail</asp:TableCell>
            <asp:TableCell runat="server"><asp:TextBox ID="txtEmail" runat="server" Height="30px"  Width="80%"></asp:TextBox><asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ErrorMessage="*" ForeColor="Red" Display="Dynamic" ControlToValidate="txtEmail" SetFocusOnError="True" Font-Bold="True"></asp:RequiredFieldValidator>
                  <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"  ErrorMessage="Invalid Email..!" ControlToValidate="txtEmail" ForeColor="#FF3300" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator> 
         
            </asp:TableCell>
        </asp:TableRow>
        <asp:TableRow runat="server">
            <asp:TableCell runat="server" HorizontalAlign="center" Height="35">Contact</asp:TableCell>
            <asp:TableCell runat="server"><asp:TextBox ID="txtContact" runat="server" Height="30px" Width="80%" ></asp:TextBox><asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ErrorMessage="*" ForeColor="Red" Display="Dynamic" ControlToValidate="txtContact" SetFocusOnError="True" Font-Bold="True"></asp:RequiredFieldValidator>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ForeColor="Red" ErrorMessage="Invalid contact number..!" ValidationExpression="[0-9]{10}" ControlToValidate="txtContact" Display="Dynamic"></asp:RegularExpressionValidator>
            </asp:TableCell>
        </asp:TableRow>
        <asp:TableRow runat="server">
            <asp:TableCell runat="server" HorizontalAlign="center" Height="35">Address</asp:TableCell>
            <asp:TableCell runat="server"><asp:TextBox ID="txtaddress" runat="server" TextMode="MultiLine" Width="90%"></asp:TextBox><asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ErrorMessage="*" ForeColor="Red"  Display="Dynamic" ControlToValidate="txtaddress" SetFocusOnError="True" Font-Bold="True"></asp:RequiredFieldValidator></asp:TableCell>
        </asp:TableRow>
         <asp:TableRow ID="TableRow1" runat="server">
            <asp:TableCell ID="TableCell1"  HorizontalAlign="center" runat="server" Height="35">Queries/Message</asp:TableCell>
            <asp:TableCell ID="TableCell2" runat="server"><asp:TextBox ID="txtQueries" runat="server" TextMode="MultiLine" Width="90%"></asp:TextBox><asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ErrorMessage="*" ForeColor="Red" Display="Dynamic" ControlToValidate="txtQueries" SetFocusOnError="True" Font-Bold="True"></asp:RequiredFieldValidator></asp:TableCell>
        </asp:TableRow>
         <asp:TableRow ID="TableRow2" runat="server">
            <asp:TableCell ID="TableCell3" runat="server"> </asp:TableCell>
           <asp:TableCell ID="TableCell4" runat="server"><asp:Button ID="txtSubmit" runat="server" Text="Submit" Height="40px" Width="150px" OnClick="txtSubmit_Click"></asp:Button> </asp:TableCell>
        </asp:TableRow>
    </asp:Table>
    <asp:Label ID="Label1" runat="server" Text="" Font-Size="14" ForeColor="#006600"></asp:Label>
   
    
</div>

       </div>

   </center>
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

