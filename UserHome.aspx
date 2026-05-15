<%@ Page Language="C#" AutoEventWireup="true" CodeFile="UserHome.aspx.cs" Inherits="UserHome" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>User Home Page</title>
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    <link href="css/custome.css" rel="stylesheet" />

    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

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
                            
                        </button>
                        
                         <div class ="navbar-brand" href="Default.aspx" > <span><img src="Icons/icon.jpg" height="30" width="30"    alt="ElectronicStore"/></span> </div></div>
                    <nav class="navbar navbar-expand-md py-4 navbar-light shadow-sm">
                    <div class="container">
                    <div class =" navbar-collapse collapse">
                        <ul class ="nav navbar-nav navbar-right">

                           
                            <li  ><a href ="Default.aspx" style="color:white;  background-color:red">Home</a> </li>
                            <li ><a href ="AboutUs.aspx" style="color:white">About</a> </li>
                            <li ><a href ="ContactUs.aspx" style="color:white">ContactUs</a> </li>
                           
                            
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

                            <li>
                                <asp:Button ID="btnUserlogout"  CssClass= "btn btn-default navbar-btn" runat="server" Text="Sign Out" OnClick="btnUserlogout_Click" />
                                
                            </li>
                           
 

                                
                              
                         </ul>
                            
                            
                            
                           
                      </div>  
                    </div>

                </nav>

            </div>
        </div>

        <asp:Label ID="lblSuccess" runat="server" Text="Label"></asp:Label>

        <!---footer content start here---->

        <footer>
            <div class ="container">
                <Panel class ="pull-right"><a href="#">Back to Top</a></Panel>
                <panel>&copy;MyElectronicsStore.in &middot; <a href ="Default.aspx">Home</a>&middot;<a href ="#">About</a>&middot;<panel><a href ="#">Contact</a>&middot;<a href ="#">Categories</a>&middot;</panel></panel>
            </div>
        </footer>


        <!---footer content End---->

    </form>
</body>
</html>