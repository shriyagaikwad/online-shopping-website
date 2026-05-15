<%@ Page Title="" Language="C#" MasterPageFile="~/AdminMasterPage.master" AutoEventWireup="true" CodeFile="AddSize.aspx.cs" Inherits="AddSize" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">


    <div class ="container ">
            <div class ="form-horizontal ">
                <br /><br />
               
                <h2 style="color:white">Add Size</h2>

                <br />

                <div class ="form-group">
                    <asp:Label ID="Label1" CssClass ="col-md-2 control-label" runat="server" style="color:white" Text="Size Name"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:TextBox ID="txtSize"  CssClass="form-control" runat="server"  ></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorSize" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Size" ControlToValidate="txtSize" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>


                <div class ="form-group">
                    <asp:Label ID="Label4" CssClass ="col-md-2 control-label" runat="server" style="color:white" Text="Brand"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:DropDownList ID="ddlBrand" CssClass="form-control" runat="server"></asp:DropDownList>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Brand" ControlToValidate="ddlBrand" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>


                <div class ="form-group">
                    <asp:Label ID="Label3" CssClass ="col-md-2 control-label" runat="server" style="color:white" Text="Category"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:DropDownList ID="ddlCategory" CssClass="form-control" runat="server" OnSelectedIndexChanged="ddlCategory_SelectedIndexChanged" AutoPostback=></asp:DropDownList>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorCategory" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Category" ControlToValidate="ddlCategory" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>



                <div class ="form-group">
                    <asp:Label ID="Label2" CssClass ="col-md-2 control-label" runat="server" style="color:white" Text="Sub Category"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:DropDownList ID="ddlSubCategory" CssClass="form-control" runat="server"></asp:DropDownList>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorSubCategory" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Sub Category" ControlToValidate="ddlSubCategory" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>


                

                
  
                
                <div class ="form-group">
                    <div class ="col-md-2"></div>
                    <div class ="col-md-6" >

                     
                        <asp:Button ID="btnAddSize" cssClass ="btn btn-success" runat="server" style="color:white" Text="Add Size " OnClick="btnAddSize_Click"  />
                       
                    </div>
                </div>

            </div>


        <h1 style="color:white"> Size</h1>
        <hr />

        <div class ="panel panel-default">
            <div class ="panel-heading"> All Sizes</div>

            <asp:Repeater ID="rptrSize" runat="server">

                <HeaderTemplate>
                    <table class ="table">
                        <thead>
                           <tr>
                              <th>#</th>
                               <th>Size</th>
                               <th>Brand</th>
                               <th>Category</th>
                               <th>Sub Category</th>
                               <th>Edit</th>
                           </tr>
                        </thead>

                <tbody>
                </HeaderTemplate>

                <ItemTemplate>
                    <tr>
                        <th> <%# Eval("SizeId" )%></th>
                        <td> <%# Eval("SizeName" )%></td>
                        <td> <%# Eval("Name" )%></td>
                        <td> <%# Eval("CatName" )%></td>
                        <td> <%# Eval("SubCatName" )%></td>
                        <td>Edit</td>
                    </tr>
                </ItemTemplate>

                <FooterTemplate>
                    </tbody>
                    </table>
                </FooterTemplate>

            </asp:Repeater>
              

        </div>


       </div>


</asp:Content>

