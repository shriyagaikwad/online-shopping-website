<%@ Page Language="C#" AutoEventWireup="true" CodeFile="RecoverPassword.aspx.cs" Inherits="RecoverPassword" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Reset your Password or Recovery Password</title>
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />
</head>
<body style="background-color:lightgray">
    <form id="form1" runat="server">
        <div>
             <div class ="navbar navbar-default navbar-fixed-top" role ="navigation" style="background-color:black" >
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

                            <li ><a href ="Default.aspx" style="color:white">Home</a> </li>
                            <li ><a href ="AboutUs.aspx" style="color:white">About</a> </li>
                            <li ><a href ="ContactUs.aspx" style="color:white">Contact Us</a> </li>
                            
                           
                            <li class ="dropdown">
                                <a href ="#" class ="dropdown-toggle" data-toggle="dropdown" style="color:white">Categories<b class ="caret"></b></a>
                                <ul class ="dropdown-menu">
                                    <li> <a href="#">TV</a></li>
                                    <li> <a href="#">Mobile & Tablet</a></li>
                                    <li> <a href="#">Computers</a></li>
                                    <li> <a href="#">Laptops</a></li>
                                    <li> <a href="#">Cameras</a></li>
                                    <li> <a href="#">Home appliances</a></li>

                                </ul>

                            </li>
                            
                            <li ><a href ="SignIn.aspx" style="color:white">SignIn</a> </li>
 
                         </ul>
                         
</div>
</div>
</nav>
</div>
</div>
</div>

      <div class="container" style="color:black">
            <div class ="form-horizontal">
                
                <div class="Resetbox">
               
                
                <h2 style="text-align:center; background-color:red;color:white; padding:10px"> Reset password </h2>
                <hr />
                <h3></h3>
                    <div class ="form-group">
<asp:Label ID="lblmsg" CssClass ="col-md-2 control-label" runat="server"  Style="color:white" Visible="False" Font-Bold="True" Font-Overline="True" Font-Size="X-Large"></asp:Label>

                    </div>



                <div class ="form-group">
                    <asp:Label ID="lblNewPassword" CssClass ="col-md-2 control-label" runat="server" Text="Enter your Password" Style="color:white" Visible="False"></asp:Label>
                    <div class="col-xs-8">
                        <asp:TextBox ID="txtNewPass" CssClass ="form-control" TextMode="Password"  placeholder="Enter Your Password" runat="server" Visible="False"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorNewPass" CssClass ="Text-danger" runat="server" ErrorMessage="Enter Your New Password" ControlToValidate="txtNewPass" ForeColor="Red" Visible="False"></asp:RequiredFieldValidator>
                    </div>
                </div>
                    

               
               


                <div class ="form-group">
                    <asp:Label ID="lblConfirmPass" CssClass ="col-md-2 control-label" runat="server" Text="Confirm New Password" Style="color:white"></asp:Label>
                    <div class="col-xs-8">
                        <asp:TextBox ID="txtConfirmPass" CssClass ="form-control" TextMode="Password"  placeholder="Enter Your Confirm Password" runat="server"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorConfirmPass" CssClass ="Text-danger" runat="server" ErrorMessage="Confirm Your New Password" ControlToValidate="txtConfirmPass" ForeColor="Red" Visible="False"></asp:RequiredFieldValidator>
                        <asp:CompareValidator ID="CompareValidatorPass" runat="server" ErrorMessage="Confirm Password not Match...Try Again" ControlToCompare="txtNewPass" ControlToValidate="txtConfirmPass"></asp:CompareValidator>

                    </div>
                </div>

                <div class ="form-group">
                    <div class ="col-xs-8"></div>
                    <div class ="col-xs-8">

                        <asp:Button ID="btnResetPass" CssClass ="btn btn-default" runat="server" Text="Reset &raquo;" Visible="False" OnClick="btnResetPass_Click"  />
                    </div>
                </div>

            </div>
                
</div>
       </div>
    </form>

    
</body>
</html>
