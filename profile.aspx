<%@ Page Language="C#" AutoEventWireup="true" CodeFile="profile.aspx.cs" Inherits="profile" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>My Profile</title>
     <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <meta http-equiv="X-UA-compatible" content="Microsoft-Edge" />
    <link href="css/custome.css" rel="stylesheet" />

    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css"/>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>

<link href="css/custome.css" rel="stylesheet" />
</head>
<body style="background-color:lightgray">
    <form id="form1" runat="server">
        <div>
            <div class ="navbar navbar-default navbar-fixed-top" role ="navigation"  style="background-color:black">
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

                            <li ><a href ="Default.aspx"style="color:white">Home</a> </li>
                            <li ><a href ="#"style="color:white">About</a> </li>
                            <li ><a href ="#"style="color:white">Contact Us</a> </li>
                            <li ><a href ="#"style="color:white">Blog</a> </li>
                           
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
                            
                            <li class="active"><a href ="SignIn.aspx"style="color:white;  background-color:red"> SignIn</a> </li>                        
                            <li ><a href ="SignUp.aspx" style="color:white">SignUp</a> </li>              
                           
                        </ul>
</div>
</div>
</nav>                    
</div>
          
</div>
        </div>

        <main class="d-flex align-items-center"style="height:80vh">
<div class="container">
<div class="row">
<div class="col-md-6 offset-md-3">
<div class="card">
<div class="card-header  primary-background text-white text-center">
    <div class="profilebox">

    <br /><br /><br /><br />
<h3>My Profile</h3>
</div>
<div class="card-body">
<form>
  <div class="form-row">
    <div class="form-group col-md-6">
      
      <input type="Name" class="form-control"  placeholder="Name">
    </div>
    <div class="form-group col-md-6">
      
      <input type="mobile" class="form-control"  placeholder="Mobile">
    </div>
  </div>
  <div class="form-row">
  <div class="form-group col-md-6">
    
    <input type="Email" class="form-control" placeholder="Email">
  </div>
  <div class="form-group col-md-6">
    
    <input type="text" class="form-control" id="birthday" placeholder="Date Of Birth">
  </div>
  </div>
  <div class="form-row">
    <div class="form-group col-md-6">
      
      <input type="Address" class="form-control"placeholder=Address >
    </div>
    <div class="form-group col-md-6">
      <input type="city"class="form-control"placeholder="City">
      
    </div>
    <div class="form-group col-md-6">
    
    <label>  
Gender:   
</label><br>  
<input type="radio" id="gender" name="gender" value="male"/> Male    

<input type="radio" id="gender" name="gender" value="female"/> Female <br/> 
    </div>
    
<div class="form-group col-md-6">
    <input type="pincode"class="form-control"placeholder="Pincode">
    
    </div>
    <div class="form-group col-md-6">
    <input type="country"class="form-control"placeholder="India">
    
    </div>
  </div>
  <div class="form-group">
    <div class="form-check">
      <input class="form-check-input" type="checkbox" id="gridCheck">
      <label class="form-check-label" for="gridCheck">
        Check me out
      </label>
    </div>
  </div>
  
  
</form>
<div class=card-footer">

<button type="submit" class="btn btn-primary">Edit Profile</button>
  <button type="submit" class="btn btn-secondary">cancel</button>
  </div>
</div>
</div>
</div>
</div>
</div>
</main>
<script src="https://code.jquery.com/jquery-3.6.0.min.js" integrity="sha256-/xUj+3OJU5yExlq6GSYGSHk7tPXikynS7ogEvDej/m4=" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/popper.js@1.12.9/dist/umd/popper.min.js" integrity="sha384-ApNbgh9B+Y1QKtv3Rn7W3mgPxhU9K/ScQsAP7hUibX39j7fakFPskvXusvfa0b4Q" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@4.0.0/dist/js/bootstrap.min.js" integrity="sha384-JZR6Spejh4U02d8jOt6vLEHfe/JQGiRRSQQxSfFWpi1MquVdAyjUar5+76PVCmYl" crossorigin="anonymous"></script>






</form>
</body>
</html>
