<%@ Page Title="" Language="C#" MasterPageFile="~/AdminMasterPage.master" AutoEventWireup="true" CodeFile="AddProduct.aspx.cs" Inherits="AddProduct" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

    <div class="container">
        <div class="form-horizontal">

            <br />
            <br />
            <br /><br />
           <h2 style="color:white">Add Product</h2>
        <br />
        <br />


        <div class="form-group">
            <asp:Label ID="Label1" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Product Name"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtProductName" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>

         <div class="form-group">
            <asp:Label ID="Label2" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Price"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtPrice" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>

         <div class="form-group">
            <asp:Label ID="Label3" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="SellingPrice"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtSellPrice" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>

         <div class="form-group">
            <asp:Label ID="Label4" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Brand"></asp:Label>
            <div class="col-md-3">
                <asp:DropDownList ID="ddlBrand" CssClass="form-control"  runat="server"></asp:DropDownList>
            </div>
          </div>

          <div class="form-group">
            <asp:Label ID="Label5" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Category"></asp:Label>
            <div class="col-md-3">
                <asp:DropDownList ID="ddlCategory" CssClass="form-control"  AutoPostBack="true" runat="server" OnSelectedIndexChanged="ddlCategory_SelectedIndexChanged"></asp:DropDownList>
            </div>
          </div>

          <div class="form-group">
            <asp:Label ID="Label6" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="SubCategory"></asp:Label>
            <div class="col-md-3">
                <asp:DropDownList ID="ddlSubCategory" CssClass="form-control"  runat="server" AutoPostBack="True" OnSelectedIndexChanged="ddlSubCategory_SelectedIndexChanged"></asp:DropDownList>
            </div>
          </div>

        

          <div class="form-group">
            <asp:Label ID="Label7" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Size"></asp:Label>
            <div class="col-md-3">
                <asp:CheckBoxList ID="cblSize"  CssClass="col-md-2 control-label" runat="server"></asp:CheckBoxList>
            </div>
         </div>

            <div class="form-group">
            <asp:Label ID="Label10" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Quantity"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtQuantity" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>


        <div class="form-group">
            <asp:Label ID="Label8" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Description"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtDescription" TextMode="MultiLine" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>

         <div class="form-group">
            <asp:Label ID="Label9" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Product Details"></asp:Label>
            <div class="col-md-3">
                <asp:TextBox ID="txtPDetail" TextMode="MultiLine" CssClass="form-control" runat="server"></asp:TextBox>
            </div>
         </div>

        

        <div class="form-group">
            <asp:Label ID="Label11" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Upload Image"></asp:Label>
            <div class="col-md-3">
                <asp:FileUpload ID="fuImg01" CssClass="form-control" runat="server" />
            </div>
         </div>

        

        <div class="form-group">
            <asp:Label ID="Label16" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="Free Delivery"></asp:Label>
            <div class="col-md-3">
                <asp:CheckBox ID="chFD" runat="server" />
            </div>
        </div>

        <div class="form-group">
            <asp:Label ID="Label17" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="30 Days Return"></asp:Label>
            <div class="col-md-3">
                <asp:CheckBox ID="ch30Ret" runat="server" />
            </div>
        </div>

        <div class="form-group">
            <asp:Label ID="Label18" runat="server" CssClass="col-md-2 control-label" style="color:white" Text="COD"></asp:Label>
            <div class="col-md-3">
                <asp:CheckBox ID="chCOD" runat="server" />
            </div>
        </div>

        <div class ="form-group">
                    <div class ="col-xs-8"></div>
                    <div class ="col-xs-8">

                        <asp:Button ID="btnAdd" cssClass ="btn btn-success" runat="server" Text="ADD PRODUCT" OnClick="btnAdd_Click" />
                        
                        
                    </div>
                </div>
       
    </div>
    </div>

</asp:Content>

