<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title> ELECTRONICS ECCOMERCE WEBSITE</title>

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
                            
                        </button>
                        <div class ="navbar-brand" href="Default.aspx" > <span><img src="Icons/icon.jpg" height="30" width="30"    alt="ElectronicStore"/></span> </div></div>
                    <nav class="navbar navbar-expand-md py-4 navbar-light shadow-sm">
                    <div class="container">
                    <div class =" navbar-collapse collapse">

                        <ul class ="nav navbar-nav navbar-right">
                                        
                          <li class ="active" ><a href ="Default.aspx" style="color:black;  background-color:red">Home</a> </li>
                            <li ><a href ="AboutUs.aspx" style="color:black">About</a> </li>
                            <li ><a href ="ContactUs.aspx" style="color:black">ContactUs</a> </li>
                           
                           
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
            

  <!---image slider---->
            <div class="container">
  <h2></h2>  
  <div id="myCarousel" class="carousel slide" data-ride="carousel">
    <!-- Indicators -->
    <ol class="carousel-indicators">
      <li data-target="#myCarousel" data-slide-to="0" class="active"></li>
      <li data-target="#myCarousel" data-slide-to="1"></li>
      <li data-target="#myCarousel" data-slide-to="2"></li>
    </ol>

    <!-- Wrapper for slides -->
    <div class="carousel-inner">
      <div class="item active">
        <img src="Icons/image slider/image1.jpg" style="width:1500px; height:450px"/>

          <div class="carousel-caption">
          
           <p><a class="btn btn-lg btn-primary" href="#" role="button" style="color:red; background-color:black">Buy Now</a> </p>
        </div>
      </div>

      <div class="item">
        <img src="Icons/image slider/image2.png" style="width:1500px; height:450px"/>

          <div class="carousel-caption">
          
        </div>
      </div>
    
      <div class="item">
        <img src="Icons/image slider/image3.jpg" style="width:1500px; height:450px"/>

          <div class="carousel-caption">
          <h3></h3>
          <p></p>
        <img srcset="#" alt="responsive image" class="d-block img-fluid"/>
        </div>
      </div>
    </div>

    <!-- Left and right controls -->
    <a class="left carousel-control" href="#myCarousel" data-slide="prev">
      <span class="glyphicon glyphicon-chevron-left"></span>
      <span class="sr-only">Previous</span>
    </a>
    <a class="right carousel-control" href="#myCarousel" data-slide="next">
      <span class="glyphicon glyphicon-chevron-right"></span>
      <span class="sr-only">Next</span>
    </a>
  </div>
</div>


<!---image slider End---->

    </div>
        <br />
        <br />

         <!---Middle content start---->

        <div class ="container center">
            <div class =" row"> 
                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/mobile.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white"> Mobiles </h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/Tv.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Televisions</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/tablet.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Tablets </h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/laptop.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Laptop</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/computer.png" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Computers</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/audio.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Audio </h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/AC.png" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white"> Air Conditioners</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightblue">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/refrigerator.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Refrigerator</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/washing machine.png" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Washing Machines</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/kitchen.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">kitchen Appliances</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                 </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/grooming.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Grooming </h4>
                        <p> </p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                </div>

                <div class ="col-lg-2">
                    <img class ="img-circle" src="images/camera.jpg" alt="thumb" width =" 100" height="100" />
                    <h4 style="color:white">Cameras</h4>
                        <p></p>
                        <p> <a class ="btn btn-default" href="#" role="button" style="color:black; background-color:lightseagreen">View More &raquo;</a></p>
                </div>


            </div>

        </div>

         <!---Middle content End---->



        <!---footer content start here---->

        <footer>
            <div class ="container">
                
                <Panel class ="pull-right"><a href="#">Back to Top</a></Panel>
                <panel>&copy; MyElectronicsStore.in &middot; <a href ="Default.aspx">Home</a>&middot;<a href ="#">About</a>&middot;<panel><a href ="#">Contact</a>&middot;<a href ="#">Categories</a>&middot;</panel></panel>
            </div>
        </footer>


        <!---footer content End---->


    </form>

</body>
</html>
