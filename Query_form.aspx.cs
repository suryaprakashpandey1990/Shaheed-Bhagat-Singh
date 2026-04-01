using System;
using System.Collections;
using System.Configuration;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;

public partial class Query_form : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void txtSubmit_Click(object sender, EventArgs e)
    {
        SBDataDataContext obj = new SBDataDataContext();
        obj.QMessage(txtName.Text, txtEmail.Text, txtContact.Text, txtaddress.Text, txtQueries.Text);
        obj.SubmitChanges();
        Response.Write(Label1.Text="Your Queris or Messages Successfully Submitted..!");
        txtQueries.Text = "";
        txtName.Text = "";
        txtEmail.Text = "";
        txtContact.Text = "";
        txtaddress.Text = "";
    }
}
