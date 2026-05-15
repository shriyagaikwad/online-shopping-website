<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ForgotPassword.aspx.cs" Inherits="ForgetPassword" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title> Forgot Password</title>
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    

    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />
</head>
<body style="background-color:black">
    <form id="form1" runat="server">
        <div>
            <div class ="navbar navbar-default navbar-fixed-top" role ="navigation" style="background-color:lightseagreen" >
                <div class ="container">
                    <div class ="navbar-header">
                        <button type="button" class="navbar-toggle" data-toggle="collapse" data-target=".navbar-collapse">
                            <span class ="sr-only">Toggle Navigation</span>
                            <span class ="icon-bar"></span>
                            <span class ="icon-bar"></span>
                            <span class ="icon-bar"></span>

                        </button>
                  
                        <div class ="navbar-brand" href="Default.aspx" > <span><img src="Icons/icon.jpg" height="30" width="30"    alt="ElectronicStore"/></span> </div></div>
                        <nav class="navbar navbar-expand-md py-4 navbar-light shadow-sm">
                        <div class="container">
                        <div class =" navbar-collapse collapse">
                        <ul class ="nav navbar-nav navbar-right">

                            <li ><a href ="Default.aspx" style="color:black">Home</a> </li>
                            <li ><a href ="#" style="color:black">About</a> </li>
                            <li ><a href ="ContactUs.aspx" style="color:black">Contact Us</a> </li>
                            
                           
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
                            
                            <li ><a href ="SignIn.aspx" style="color:black">SignIn</a> </li>
 
                         </ul>
                         
</div>
</div>
</nav>
</div>
</div>
</div>

         
        <div class="container" style="color:black">
            <div class ="form=horizontal">

                <div class ="center-page">
                <div class="forgotBox" style="background-color:white">

                <h2 style="text-align:center; background-color:red;color:black; padding:10px">Reccover Password</h2>
                <hr />
               <h5><label class="col-xs-11" style="color:lightseagreen">Please Enter Your Email Address, we will send you the recovery link for your password</label></h5>

                <div class ="form-group">
                <label class="col-xs-11" style="color:black">Email:</label>
                <div class="col-xs-11">
                <asp:TextBox ID="txtemail" runat="server" Class="form-control" placeholder="Enter Your Email" ></asp:TextBox>
                </div>

         <hr/>
                    
             <label class="col-xs-11" style="color:white"></label>
            <div class="col-xs-11">
                        <asp:Button ID="btnResetPass" CssClass ="btn btn-success" runat="server" Text="Send &raquo;" OnClick="btnResetPass_Click" />
                        <asp:Label ID="lblResetPassMsg"  CssClass= "text-danger"  runat="server" Text="Label"></asp:Label>
            </div>
                </div>

</div>
</div>
 </div>
</div>
</form>

     <!---footer content start here---->
        <hr />

        <footer class="footer-pos">
            <div class ="container">
                <Panel class ="pull-right"><a href ="#">Back to Top</a></Panel>
                <panel>&copy;MyElectronicsStore.in &middot; <a href ="Default.aspx">Home</a>&middot;<a href ="#">About</a>&middot;<panel><a href ="#">Contact</a>&middot;<a href ="#">Categories</a>&middot;</panel></panel>
            </div>
        </footer>


        <!---footer content End---->
</body>
</html>
