<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Categories.aspx.cs" Inherits="Category" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>

    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    

    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />

</head>
<body style="background-color:lightgray">
    <form id="form2" runat="server">
        
        <div>
          <div class ="navbar navbar-default navbar-fixed-top" role ="navigation" style="background-color:black" >
                <div class ="container">
                    <div class ="navbar-header">
                        <button type="button" class="navbar-toggle" data-toggle="collapse" data-target=".navbar-collapse">
                            <span class ="sr-only">Toggle Navigation</span>
                            <span class ="icon-bar"></span>
                            <span class ="icon-bar"></span>
                            
                        </button>
                        <div class ="navbar-brand" href="Default.aspx" > <span><img src="Icons/icon.jpg" height="60" width="90"    alt="ElectronicStore"/></span> </div></div>
                    <nav class="navbar navbar-expand-md py-4 navbar-light shadow-sm">
                    <div class="container">
                    <div class =" navbar-collapse collapse">

                        <ul class ="nav navbar-nav navbar-right">
                                        
                            <li ><a href ="Default.aspx" style="color:white">Home</a> </li>
                            <li ><a href ="#" style="color:white">About</a> </li>
                            <li ><a href ="ContactUs.aspx" style="color:white">ContactUs</a> </li>
                            
                           
                            <li class ="dropdown" "active">
                             <a href ="Category.aspx" class ="dropdown-toggle" data-toggle="dropdown" style="color:white;  background-color:red">Categories<b class ="caret"></b></a></li>
                                <ul class ="dropdown-menu">
                                    <li> <a href="#">TV</a></li>
                                    <li> <a href="#">Mobile & Tablet</a></li>
                                    <li> <a href="#">Computers</a></li>
                                    <li> <a href="#">Laptops</a></li>
                                    <li> <a href="#">Cameras</a></li>
                                    <li> <a href="#">Home appliances</a></li>
                                </ul>
                             
                          
                            <li ><a href ="SignUp.aspx" style="color:white">SignUp</a> </li>
                            <li ><a href ="SignIn.aspx" style="color:white">SignIn</a> </li>
                            
                         </ul>
             
</div>
</div> 
</nav>
</div> 
</div>
            </div>

    
    </form>
</body>
</html>
