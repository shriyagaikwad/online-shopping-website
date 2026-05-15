<%@ Page Language="C#" AutoEventWireup="true" CodeFile="SignIn.aspx.cs" Inherits="SignIn" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title> SignIn </title>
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
                            <li ><a href ="SignUp.aspx"style="color:black">SignUp</a> </li>
                            <li class ="active"><a href ="SignIn.aspx"style="color:black;  background-color:red">SignIn</a> </li>

                                
                              
                         </ul>
    
</div>

</div>

</nav>
</div>
</div>
</div>
            


        <!---SignIN page start here---->

        <div class ="container ">
            <div class ="form-horizontal ">
                

                <div class="loginbox" style="background-color:white">
                    <img src="images/avtar.png" class="avatar" />
           

                <h1 style="color:black">Login Here</h1>
                <br />
                <div class ="form-group">
                    <asp:Label ID="Label1" CssClass ="col-md-3 control-label" runat="server" Text="Username" style="color:black" ></asp:Label>
                    <div class="col-xs-8">

                        <asp:TextBox ID="txtUsername" CssClass="auto-style1" runat="server" placeholder="Enter Your Name" ></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorusername" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Username" ControlToValidate="txtUsername" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>

                 <div class ="form-group">
                    <asp:Label ID="Label2" cssClass ="col-md-3 control-label " runat="server" Text="Password" style="color:black"></asp:Label>
                    <div class="col-xs-8">

                        <asp:TextBox ID="txtpass" CssClass="auto-style1" runat="server" TextMode="Password" placeholder="Enter Your Password  "></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorpassword" runat="server" CssClass ="text-danger" ErrorMessage="Please Enter Correct Password" ControlToValidate="txtpass" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>

                 <div class ="form-group">
                    <div class ="col-xs-8"></div>
                    <div class ="col-xs-8">

                        <asp:CheckBox ID="CheckBox1" runat="server" />
                          <asp:Label ID="Label3" cssClass =" control-label " runat="server" Text="Remember me" style="color:black" ></asp:Label>

                    </div>
                </div>
                
                <div class ="form-group">
                    <div class ="col-xs-8"></div>
                    <div class ="col-xs-8">

                        <asp:Button ID="btnlogin" cssClass ="btn btn-success" runat="server" Text="Login &raquo;" OnClick="btnlogin_Click"/>
                        <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/SignUp.aspx">SignUp</asp:HyperLink>
                    </div>
                </div>


                  <!---for forgot password---->
                 <div class="form-group">
                    <div class ="col-xs-8"></div>
                    <div class =" col-xs-8">

                        <asp:HyperLink ID="HyForgotPassword" runat="server" NavigateUrl="~/ForgotPassword.aspx">Forgot Password</asp:HyperLink>
                        <asp:Label ID="lblError" CssClass="color:red" runat="server" Text="Label"></asp:Label>
                    </div>
                    
                  </div>
    
            </div>

       </div>
        </div>

         <!---SignIN page end here---->


         <!---footer content start here---->
        <hr />
      <br />
      <br />
      <br />
      <br />
      <br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      <br /><br />
      
        <footer>
            <div class ="container">
                <Panel class ="pull-right"><a href="#">Back to Top</a></Panel>
                <panel>&copy;MyElectronicsStore.in &middot ; <a href ="Default.aspx">Home</a>&middot;<a href ="#">About</a>&middot;<panel><a href ="#">Contact</a>&middot;<a href ="#">Categories</a>&middot;</panel></panel>
            </div>
        </footer>


        <!---footer content End---->


    </form>
</body>
</html>
