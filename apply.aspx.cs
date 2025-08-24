using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace admissiondetails
{
    public partial class apply : System.Web.UI.Page
    {
      

        protected void Page_Load(object sender, EventArgs e)
        {

        }


        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            Response.Write("<script>alert('Form submitted successfully!');</script>");
        }
    }
}