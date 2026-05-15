using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

public partial class SignIn : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            if (Request.Cookies["UNAME"] !=null && Request.Cookies["UPWD"] != null)
            {
                txtUsername.Text= Request.Cookies["UNAME"].Value ;
                txtpass.Text= Request.Cookies["UPWD"].Value;
                CheckBox1.Checked = true;

            }
        }
        
    }

    protected void btnlogin_Click(object sender, EventArgs e)
    {
        using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["MyShoppingDB"].ConnectionString))
        {
            con.Open();
            SqlCommand cmd = new SqlCommand("select * from tblUsers where Username=@username and Password=@pwd ", con);
            cmd.Parameters.AddWithValue("@username", txtUsername.Text);

            cmd.Parameters.AddWithValue("@pwd", txtpass.Text);

            SqlDataAdapter sda = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            sda.Fill(dt);
            if (dt.Rows.Count != 0)
            {

                if (CheckBox1.Checked)
                {
                    Response.Cookies["UNAME"].Value = txtUsername.Text;
                    Response.Cookies["UPWD"].Value = txtpass.Text;

                    Response.Cookies["UNAME"].Expires = DateTime.Now.AddDays(1000);
                    Response.Cookies["UPWD"].Expires = DateTime.Now.AddDays(1000);


                }
                else
                {
                    Response.Cookies["UNAME"].Expires = DateTime.Now.AddDays(-1);
                    Response.Cookies["UPWD"].Expires = DateTime.Now.AddDays(-1);
                }

                string Utype;
                Utype = dt.Rows[0][4].ToString().Trim();

                if(Utype=="User")
                {
                    Session["Username"] = txtUsername.Text;
                    Response.Redirect("~/UserHome.aspx");
                }

                if (Utype == "Admin")
                {
                    Session["Username"] = txtUsername.Text;
                    Response.Redirect("~/AdminHomePage.aspx");
                }

            }
            else
            {
                lblError.Text = "invalid Username and Password";
            }

            cmd.ExecuteNonQuery();

            Response.Write("<script> alert('Login Successfully done'); </script>");
            clr();
            con.Close();
            //lblMsg.Text = "Registeration Successfully done";
            //lblMsg.ForeColor = System.Drawing.Color.Red;

        }
    }

    private void clr()
    {
        txtUsername.Text = string.Empty;
        txtpass.Text = string.Empty;

       
        
    }
}