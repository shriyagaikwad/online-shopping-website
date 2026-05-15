<%@ Page Title="" Language="C#" MasterPageFile="~/AdminMasterPage.master" AutoEventWireup="true" CodeFile="AddGender.aspx.cs" Inherits="AddGender" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">


    <div class ="container ">
            <div class ="form-horizontal ">
               <br /><br />
           

                <h2>Add Gender</h2>
                <br />
                <div class ="form-group">
                    <asp:Label ID="Label1" CssClass ="col-md-2 control-label" runat="server" Text="Gender"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:TextBox ID="txtGender" CssClass="auto-style1" runat="server"  ></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorGender" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Gender" ControlToValidate="txtGender" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>

  
                
                <div class ="form-group">
                    <div class ="col-md-2"></div>
                    <div class ="col-md-6">

                        <asp:Button ID="btnAddBrand" cssClass ="btn btn-success" runat="server" Text="Add " OnClick="btnAddBrand_Click"/>
                       
                    </div>
                </div>


                
    
            </div>

       </div>


</asp:Content>

