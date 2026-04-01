using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;
using System.Data.SqlClient;
using System.Data;

public partial class LatestUpdate_Details : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        try
        {
            Int32 aid = Convert.ToInt32(Request.QueryString["id"]);

            Program ob = new Program();
            
            DataTable dt = new DataTable();
            dt = ob.Filldata("select *From LatestUpdate Where Id=" + Request.QueryString["id"]);
            if (dt.Rows.Count > 0)
            {
                Label1.Text = dt.Rows[0]["Update_Heading"].ToString();
                Label2.Text = dt.Rows[0]["Update_Description"].ToString();
                //if (dt.Rows[0]["Type"].ToString() == "application/pdf")
                //{
                //    dpfdo.InnerHtml = "<a href='Pdf_download.aspx?id=" + aid + "' target='_blank'> Click Here To Download</a>";
                //    Image1.Visible = false;
                //}
                //else
                //{
                //    Image1.ImageUrl = "Showimagenews.ashx?id=" + aid;
                //}
            }
        }
        catch (Exception ex)
        {
            lblmes.Text = ex.Message.ToString();

        }

    }
}