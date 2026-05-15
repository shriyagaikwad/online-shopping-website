using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Net.Mail;
using System.Net;



public partial class ForgetPassword : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnResetPass_Click(object sender, EventArgs e)
    {
        using (SqlConnection con = new SqlConnection(ConfigurationManager.ConnectionStrings["MyShoppingDB"].ConnectionString))
        {
            con.Open();
            SqlCommand cmd = new SqlCommand("select * from tblUsers where Email=@Email ", con);
            cmd.Parameters.AddWithValue("@Email", txtemail.Text);

            SqlDataAdapter sda = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            sda.Fill(dt);
            if (dt.Rows.Count != 0)
            {
                String myGUID = Guid.NewGuid().ToString();
                int Uid = Convert.ToInt32(dt.Rows[0][0]);

                SqlCommand cmd1 = new SqlCommand("Insert into ForgotPass(Id,Uid,RequestDateTime) values('" + myGUID + "','" + Uid + "', GETDATE())", con);
                cmd1.ExecuteNonQuery();

                //send Reset Link via Email

                string ToEmailAddress = dt.Rows[0][3].ToString();
                string Username = dt.Rows[0][1].ToString();
                String EmailBody = "Hi ,"+Username + ",<br/><br/> Click the link below to reset your password<br/><br/> http://localhost:59012/RecoverPassword.aspx?id="+myGUID  ;

                MailMessage PassRecMail = new MailMessage("shriyasgaikwad23@gmail.com", ToEmailAddress);


                PassRecMail.Body = EmailBody;
                PassRecMail.IsBodyHtml = true;
                PassRecMail.Subject = "Reset Password";

                using (SmtpClient client = new SmtpClient())
                {
                    client.EnableSsl = true;
                    client.UseDefaultCredentials = false;
                    client.Credentials = new NetworkCredential("shriyasgaikwad23@gmail.com", "Shriya@12345678");
                    client.Host = "smtp.gmail.com";
                    client.Port = 587;
                    client.DeliveryMethod = SmtpDeliveryMethod.Network;

                    client.Send(PassRecMail);

                }



                    //---

                lblResetPassMsg.Text = "Reset Link send ! Check Your Email for reset password";
                lblResetPassMsg.ForeColor = System.Drawing.Color.Green;
                txtemail.Text = string.Empty;
                
            }
            else
            {
                lblResetPassMsg.Text = "oops! This Email does not Exist....Try again";
                lblResetPassMsg.ForeColor = System.Drawing.Color.Red;
                txtemail.Text = string.Empty;
                txtemail.Focus();
            }
            
        }
    }
}