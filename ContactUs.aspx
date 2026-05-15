<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ContactUs.aspx.cs" Inherits="ContactUs" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Contact Us page</title>

    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/font-awesome/4.7.0/css/font-awesome.min.css"/>
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
  
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />

</head>

<body style="background-color:lightblue">
    <form id="form2" runat="server">
        <div>
            
             <div class ="navbar navbar-default navbar-fixed-top" role ="navigation"  style="background-color:lightseagreen;">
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
                            <li class ="active"><a href= "ContactUs.aspx"style="color:black; background-color:red">ContactUs</a> </li> 
                            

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
                            <li ><a href ="SignUp.aspx" style="color:black">SignUp</a> </li>
                            <li ><a href ="SignIn.aspx" style="color:black">SignIn</a> </li>
                             
                            
                              
                         </ul>
    
</div>
</div>
</nav>
</div>
</div>
</div>

         <!---Contact Us page start here---->


<section class="contactus">
           <div class="content">
           
              <h2>Contact Us</h2>
              <h4>We would love to respond to your queries and help you succeed. Feel free to get in touch with us. </h4>
        </div>
        <div class="container">
            <div class="ContactInfo">
                <div class="box">
                    <div class="icon"><i class="fa fa-map-marker" aria-hidden="true"style="color:black"></i></div>
                    <div class="text">
                        <h3>Address</h3>
                        <p>4671 Kohinnor city, kirol Road,<br /> kurla mumbai</p>
                    </div>
                </div>

                <div class="box">
                    <div class="icon"><i class="fa fa-phone" aria-hidden="true"style="color:black"></i></div>
                    <div class="text">
                        <h3>Phone</h3>
                        <p>507-475-6094</p>
                    </div>
                </div>

                <div class="box">
                    <div class="icon"><i class="fa fa-envelope-o" aria-hidden="true"style="color:black"></i></div>
                    <div class="text">
                        <h3>Email</h3>
                        <p>onlineelectronicsshopping@gmail.com</p>
                    </div>
                </div>
        </div>
            <div class="ContactForm">
                <formview>
                    <h2>Send Message</h2>
                    <div class="inputBox">
                        <input type="text" name=""  required="required" />
                        <span >Full Name</span>
                    </div>

                    <div class="inputBox">
                        <input type="text" name="" required="required" />
                        <span >Email</span>
                    </div>

                    <div class="inputBox">
                        <textarea required="required"></textarea>
                        <span >Type your Message...</span>
                    </div>

                    <div class="inputBox">
                        <input type="submit" name="" value="Send"  />
                    </div>
                </formview>
            </div>
            </div>
    </section>
 



         <!---footer content start here---->
       

        

        <!---footer content End---->
 </form>
</body>
</html>
