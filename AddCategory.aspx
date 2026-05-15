<%@ Page Title="" Language="C#" MasterPageFile="~/AdminMasterPage.master" AutoEventWireup="true" CodeFile="AddCategory.aspx.cs" Inherits="AddCategory" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

     <div class ="container ">
            <div class ="form-horizontal ">

                <br /> <br />

               
                <h2 style="color:white">Add Category</h2>

                <br />
                <div class ="form-group">
                    <asp:Label ID="Label1" CssClass ="col-md-2 control-label" runat="server" style="color:white" Text="Category Name"  ></asp:Label>
                    <div class="col-md-3">

                        <asp:TextBox ID="txtCategory" CssClass="auto-style1" runat="server"  ></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidatorCategoryName" runat="server" CssClass ="text-danger" ErrorMessage=" Please Enter Category" ControlToValidate="txtCategory" ForeColor="Red"></asp:RequiredFieldValidator>
                    </div>
                </div>

  
                
                <div class ="form-group">
                    <div class ="col-md-2"></div>
                    <div class ="col-md-6" >

                        

                        
                        

                        <asp:Button ID="btnAddCategory" cssClass ="btn btn-success" runat="server" Text="AddCategory " OnClick="btnAddCategory_Click" />
                       
                    </div>
                </div>


                
    
            </div>


          <h1 style="color:white"> Category</h1>
        <hr />

        <div class ="panel panel-default">
            <div class ="panel-heading"> All Category</div>

            <asp:Repeater ID="rptrCategory" runat="server">

                <HeaderTemplate>
                    <table class ="table">
                        <thead>
                           <tr>
                              <th>#</th>
                              <th>Category</th>
                              <th>Edit</th>
                           </tr>
                        </thead>

                <tbody>
                </HeaderTemplate>

                <ItemTemplate>
                    <tr>
                        <th> <%# Eval("CatID" )%></th>
                        <td> <%# Eval("CatName" )%></td>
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

