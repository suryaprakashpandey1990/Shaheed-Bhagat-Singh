<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<!-- Main Slider Section Start -->
    <div id="carousel-area">
      <div id="carousel-slider" class="carousel slide" data-ride="carousel">
         <ol class="carousel-indicators">
            <li data-target="#bs-carousel" data-slide-to="0" class="active"></li>
            <li data-target="#bs-carousel" data-slide-to="$i"></li>
			<li data-target="#bs-carousel" data-slide-to="$i"></li>
			<li data-target="#bs-carousel" data-slide-to="$i"></li>
			<li data-target="#bs-carousel" data-slide-to="$i"></li>
			<li data-target="#bs-carousel" data-slide-to="$i"></li>
          </ol>
         <div class="carousel-inner" role="listbox">
          <div class="item active">
              <img src="assets/img/slider/nasha_mukti_bharat_andolan.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
           </div>
          <div class="item ">
            <img src="assets/img/slider/nasha_mukti_bharat_andolan1.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
           </div>
          <div class="item ">
            <img src="assets/img/slider/nasha_mukti_bharat_andolan2.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
           </div>
          <div class="item">
            <img src="assets/img/slider/nasha_mukti_bharat_andolan3.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
         </div>
         <div class="item">
            <img src="assets/img/slider/nasha_mukti_bharat_andolan4.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
         </div>
		 <div class="item">
            <img src="assets/img/slider/nasha_mukti_bharat_andolan5.jpg" class="img-responsive" alt="Nasha Mukt Bharat Andolan">
         </div>
       

        <!-- Controls -->
        <a class="left carousel-control" href="#carousel-slider" role="button" data-slide="prev">
          <span class="icon-arrow-left" aria-hidden="true"></span>
        </a>
        <a class="right carousel-control" href="#carousel-slider" role="button" data-slide="next">
          <span class="icon-arrow-right" aria-hidden="true"></span>
        </a>
      </div>
    </div>
    </div>
    <!-- Main Slider Section End -->
<p>&nbsp;</p>
<div class="container">
<div class="row">

<div class="col-md-3 col-sm-3"><div style="width:100%; background:#ec343c; color:#FFFFFF; font-size:20px; padding:10px; margin-right:5px;">Latest Update -></div></div>
<div class="col-md-9 col-sm-9"><p style="width:100%; background:#0f368b; color:#FFFFFF; font-size:20px; padding:8px; margin-right:5px;">
     <marquee behavior="" direction="left" onMouseOut="start();" onMouseOver="stop();" scrollamount="5" scrolldelay="5">
                          <asp:DataList ID="DataList1" runat="server" DataKeyField="ID" 
                            DataSourceID="SqlDataSource1" Width="100%" SeparatorStyle-HorizontalAlign="Center">
                            <ItemTemplate>
                                  
                               <a href='<%#"LatestUpdate_Details.aspx?id="+ Eval("Id")%>' target="_parent" style="font-family: arial, Helvetica, sans-serif; font-size: 16px; font-weight: bold; font-style: normal; color: #FFFFFF; text-align:left;">  <%# Eval("Update_Heading") %> <img src="assets/img/new_icon.gif" />
                                 </a>
                                                            
                            </ItemTemplate>
                        </asp:DataList>
                        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                            ConnectionString="<%$ ConnectionStrings:SBDBConnectionString %>" 
                            SelectCommand="SELECT [Id], [Update_Heading] FROM [LatestUpdate] order by [Id] desc">
                        </asp:SqlDataSource>
                        
     </marquee></p>
</div>


</div></div>
</div>

   
    <!-- Main Section Start -->
  
<div class="container">
<div class="row">
<div class="col-md-12">

<h2 class="section-title wow fadeInUp animated" data-wow-delay="0s" style="visibility: visible;-webkit-animation-delay: 0s; -moz-animation-delay: 0s; animation-delay: 0s;">"शहीद भगत सिंह सेवा समिति" </h2>

<div class="col-md-6 col-sm-6">
<p class="text-justify wow fadeInUp animated" data-wow-delay="0.2s" style="visibility: visible;-webkit-animation-delay: 0.2s; -moz-animation-delay: 0.2s; animation-delay: 0.2s;">
शहीद भगत सिंह सेवा समिति ने पिछले सात सालों में नशा मुक्ति के क्षेत्र में बहुत ही उल्लेखनीय ,सराहनीय कार्य किये है | रीवा जिले में शहीद भगत सिंह सेवा समिति नशा मुक्ति के क्षेत्र में सबसे अग्रणी संस्था है | जो बिना किसी अनुदान के भी बच्चो को और नौजवानों को नशे से दूर रहने के लिए प्रेरित करती है |संस्था द्वारा पूरे रीवा जिले में शिविर लगाकर लोगो को नशे से होने वाले दुष्परिणामो के बारे में जानकारी देती है और लोगों को नशे से दूर रहने के लिये लगातार प्रेरित करती है |
</p>
<p class="text-justify wow fadeInUp animated" >संस्था नशा मुक्ति के क्षेत्र में अपने उल्लेखनीय कार्यो के लिए जानी जाती है | संस्था द्वारा लगातार स्कूली और कॉलेजों में भी छात्रों को नशे के दुष्परिणामो की जानकारी दी जाती है | इसके अलावा भी शहर और ग्रामीण क्षेत्रो में भी सभा और शिविर के माध्यम से नशे से दूर रहनें के लिए प्रेरित किया जाता है | संस्था ने अब तक पुरे देश में 11500 ग्यारह हजार पांच सौ लोगो को नशा मुक्त बना चुकी है |संस्था द्वारा लगातार रीवा जिले में नशा मुक्त बनानें के लिए प्रयासरत है |संस्थान अभी तक रीवा ,सतना ,पन्ना छतरपुर ,नौगाव ,टीकमगढ ,झाँसी ,मुरैना ,सागर ,मथुरा और दिल्ली में भी शिविर लगाकर लोगो को नशा मुक्त बनाने के लिए वृहद स्तर में प्रयास किया है |
<br />संस्था लगातार नशा मुक्ति के क्षेत्र में अपने उद्देश्यों को लेकर आगे बढ़ रही है |
</p>
</div>
<div class="col-md-6 col-sm-6">
<img src="assets/img/nasha_muk_bharat_andolan.jpg" alt="nasha muk bharat andolan" class="img-responsive img-thumbnail">
</div>

</div> 
</div>
</div>

    <!-- Main Section End --> 

    
 <section id="sponsors" class="section">
<div class="container">
<div class="row">
<div class="col-md-12">
 
<h2 class=" text-center"  style=" font-family: 'BenchNine' , Geneva, sans-serif; font-size:30px; font-weight: normal;">Awards & Achievements</h2>
<div class="col-md-2  col-md-offset-3"> </div>

<div class="col-md-2 "></div>

<div class="col-md-2   text-right visible-md  visible-sm  visible-lg"></div>
</div>
<div class="col-md-6 col-md-offset-3 visible-md  visible-sm  visible-lg ">
<h2 class=" text-center"  style=" font-family: 'BenchNine' , Geneva, sans-serif; font-size:30px; font-weight: normal;">Facebook Media</h2>
 
</div>


</div>
</div>
</section> 
</asp:Content>

