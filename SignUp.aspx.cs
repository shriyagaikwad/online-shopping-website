using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;


public partial class SignUp : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
       
    }

    protected void txtsignup_Click(object sender, EventArgs e)
    {

        if (isformvalid())
        {
            using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["MyShoppingDB"] .ConnectionString)) 
            {
                con.Open();
                SqlCommand cmd = new SqlCommand("Insert into tblUsers(Username,Password,Email,Usertype) values('" + txtUsername.Text + "','" + txtpass.Text + "','" + txtemail.Text + "','User')", con);
                cmd.ExecuteNonQuery();

                Response.Write("<script> alert('Registeration Successfully done'); </script>");
                clr();
                con.Close();
                lblMsg.Text = "Registeration Successfully done";
                lblMsg.ForeColor = System.Drawing.Color.Red;
               
            }
            Response.Redirect("~/SignIn.aspx");
            Session["Username"] = null;
        }

        else
        {
            Response.Write("<script> alert('Registeration failed'); </script>");
            lblMsg.Text = "All fields are mandatory";
            lblMsg.ForeColor = System.Drawing.Color.Red;
        }
    }

    private bool isformvalid()
    {
        if(txtUsername.Text =="")
        {
            Response.Write("<Script > alert('username not valid'); </Script>");
            txtUsername.Focus();
            return false;

        }
        else if(txtpass.Text =="")
        {
            Response.Write("<Script > alert('password not valid'); </Script>");
            txtpass.Focus();
            return false;
            
        }

        else if (txtpass.Text != txtcpass.Text)
        {
            Response.Write("<Script> alert('confirm password not valid'); </Script>");
            txtcpass.Focus();
            return false;

        }

        else if (txtpass.Text == "")
        {
            Response.Write("<Script > alert('Email not valid'); </Script>");
            txtemail.Focus();
            return false;

        }
        return true;

    }

    private void clr()
    {
        txtUsername.Text = string.Empty;
        txtpass.Text = string.Empty;
        txtcpass.Text = string.Empty;
        txtemail.Text = string.Empty;
    }
}  