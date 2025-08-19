using System;
using System.Collections.Generic;
using System.Configuration;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication2
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        bool Terms_Checked = false;
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void CheckBox1_CheckedChanged(object sender, EventArgs e)
        {
            if (CheckBox1.Checked)
            {
                Terms_Checked = true;
            }
        }
            
          

        protected void Button1_Click(object sender, EventArgs e) {
            if (Terms_Checked)
            {
                Label1.Text = "Form submitted succesfully";

            }
            else
            {
                Label1.Text = "Accept the terms and condition. ";
            }
        }
    } 
}