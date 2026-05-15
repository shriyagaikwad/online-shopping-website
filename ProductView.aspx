<%@ Page Title="" Language="C#" MasterPageFile="~/User.master" AutoEventWireup="true" CodeFile="ProductView.aspx.cs" Inherits="ProductView" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <br />
    <br />

    

    <div style="padding-top:50px">

        <div class="col-md-5">

            <div style="max-width:500px" class="thumbnail">
                <br /><br />
                <%--- for ProImg Slider---%>

                <div id="carousel-example-generic" class="carousel slide" data-ride="carousel">
  <!-- Indicators -->
  <ol class="carousel-indicators">
    <li data-target="#carousel-example-generic" data-slide-to="0" class="active"></li>
    <li data-target="#carousel-example-generic" data-slide-to="1"></li>
    <li data-target="#carousel-example-generic" data-slide-to="2"></li>
  </ol>

  <!-- Wrapper for slides -->
  <div class="carousel-inner" role="listbox">

      <asp:Repeater ID="rptrImage" runat="server">
          <ItemTemplate>
      
    <div class="item active">
      <img src="images/ProductImages/15/SAMSUNG Galaxy F1301.jpg" alt="SAMSUNG Galaxy F1301">
      <div class="carousel-caption">
        01
      </div>
    </div>
           </ItemTemplate>
    </asp:Repeater>

   
    
      
  </div>

  <!-- Controls -->
  <a class="left carousel-control" href="#carousel-example-generic" role="button" data-slide="prev">
    <span class="glyphicon glyphicon-chevron-left" aria-hidden="true"></span>
    <span class="sr-only">Previous</span>
  </a>
  <a class="right carousel-control" href="#carousel-example-generic" role="button" data-slide="next">
    <span class="glyphicon glyphicon-chevron-right" aria-hidden="true"></span>
    <span class="sr-only">Next</span>
  </a>
</div>

                <%--- for ProImg Slider ending ---%>

            </div>

            </div>
        <br /><br />
        <div class="col-md-5">

        <div class="divDet1">  
        <h1 class="proNameView" style="color:white">Samsung Galaxy M13</h1>
        <span class="proOgPriceView"> Rs. 15000</span> <span class="proPriceDiscount">(1000 off)</span>
        <p class="proPriceView" style="color:white"> Rs.14000</p>
         </div> 
            
        

        <div class="divDet1">  
            <asp:Button ID="btnAddToCart" CssClass="mainButton" runat="server" Text="ADD TO CART" />
        </div>

        <div class="divDet1">  
            <h5 style="color:lightseagreen">Description</h5>
            <p style="color:white" > 
                The Samsung Galaxy F22 smartphone comes with an HD+ sAMOLED display, which delivers rich and vivid visuals, irrespective of the content you're watching. Also, you can enjoy a smooth scrolling experience with minimal motion blur, thanks to the 90 Hz refresh rate.
            </p>

            <h5 style="color:lightseagreen">Product Details</h5>
            <p style="color:white"> 
                6 GB RAM | 128 GB ROM
                16.76 cm (6.6 inch) Display
                50MP Rear Camera
                6000 mAh Battery
            </p>

        </div>

            <div class="">
                <p style="color:white" >Free Delivery</p>
                <p style="color:white">30 Days Returns</p>
                <p style="color:white">Cash on delivery</p>

            </div>

</div>
    </div>

</asp:Content>

