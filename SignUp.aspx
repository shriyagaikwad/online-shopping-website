<%@ Page Language="C#" AutoEventWireup="true" CodeFile="SignUp.aspx.cs" Inherits="SignUp" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>SignUp</title>
   
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    <link href="css/custome.css" rel="stylesheet" />

    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />
</head>
<body style="background-color:black">
    <form id="form2" runat="server">
        
        <div>
        <div class ="navbar navbar-default navbar-fixed-top" role ="navigation"  style="background-color:lightseagreen">
                <div class ="container">
                    <div class ="navbar-header">
                        <button type="button" class="navbar-toggle" data-toggle="collapse" data-target=".navbar-collapse">
                            <span class ="sr-only">Toggle Navigation</span>
                            <span class ="icon-bar"></span>
                            <span class ="icon-bar"></span>
                            <span class ="icon-bar"></span>

                        </button>
                        <div class ="navbar-brand" href="Default.aspx" > <span><img src="Icons/icon.jpg" height="30" width="30"   alt="ElectronicStore"/></span> </div></div>
                    <nav class="navbar navbar-expand-md py-4 navbar-light shadow-sm">
                    <div class="container">
                    <div class =" navbar-collapse collapse">

                        <ul class ="nav navbar-nav navbar-right">

                            <li ><a href ="Default.aspx"style="color:black">Home</a> </li>
                            <li ><a href ="AboutUs.aspx" style="color:black">About</a> </li>
                            <li ><a href ="ContactUs.aspx"style="color:black">ContactUs</a> </li>
                            
                           
                            <li class ="dropdown">
                                <a href ="#" class ="dropdown-toggle" data-toggle="dropdown" style="color:black">Categories<b class ="caret"></b></a>
                                <ul class ="dropdown-menu">
                                    <li> <a href="#">TV</a></li>
                                    <li> <a href="#">Mobile & Tablet</a></li>
                                    <li> <a href="#">Computers</a></li>
                                    <li> <a href="#">Laptops</a></li>
                                    <li> <a href="#">Cameras</a></li>
                                    <li> <a href="#">Home appliances</a></li>
                                </ul>
                           </li>
                            
                            <li class="active"><a href ="SignUp.aspx"style="color:black;  background-color:red"> SignUp</a> </li>                        
                            <li ><a href ="SignIn.aspx" style="color:black">SignIn</a> </li>              
                           
                        </ul>
</div>
</div>
</nav>                    
</div>
          
</div>
            

   

        <!---signup page--->

        

             <div class ="container ">
                 <div class ="form-horizontal ">

                <div class ="center-page">
                <div class="signupbox" style="background-color:white">
              
            
            <h2 style="text-align:center">Signup</h2>
            <label class="col-xs-11" style="color:black">Username:</label>
            <div class="col-xs-11">
            <asp:TextBox ID="txtUsername" runat="server" Class="form-control" placeholder="Enter Your Name"></asp:TextBox>
            </div>
        

            <label class="col-xs-11" style="color:black">Password:</label>
            <div class="col-xs-11">
            <asp:TextBox ID="txtpass" runat="server" TextMode="Password" Class="form-control" placeholder="Enter Your Password"></asp:TextBox>
            </div>
        

            <label class="col-xs-11" style="color:black">Confirm Password:</label>
            <div class="col-xs-11">
            <asp:TextBox ID="txtcpass" runat="server" TextMode="Password" Class="form-control" placeholder="Enter Your Confirm Password" ></asp:TextBox>
            </div>
       

            <label class="col-xs-11" style="color:black">Email:</label>
            <div class="col-xs-11">
            <asp:TextBox ID="txtemail" runat="server" Class="form-control" placeholder="Enter Your Email" ></asp:TextBox>
            </div>
<hr />
             <label class="col-xs-11" style="color:black"></label>
            <div class="col-xs-11">
                <asp:Button ID="txtsignup" CssClass="btn btn-success"  runat="server" Text="SignUp" OnClick="txtsignup_Click"/>
                <asp:Label ID="lblMsg" runat="server" Text="Label"></asp:Label>
            </div>
        </div>
            </div>
        </div>
                 </div>

        <!---signup page end--->


         <!---footer content start here---->
        <hr />

        <footer class="footer-pos">
            <div class ="container">
                <Panel class ="pull-right"><a href ="#">Back to Top</a></Panel>
                <panel>&copy;MyElectronicsStore.in &middot; <a href ="Default.aspx">Home</a>&middot;<a href ="#">About</a>&middot;<panel><a href ="#">Contact</a>&middot;<a href ="#">Categories</a>&middot;</panel></panel>
            </div>
        </footer>


        <!---footer content End---->
    </form>
</body>
</html>
