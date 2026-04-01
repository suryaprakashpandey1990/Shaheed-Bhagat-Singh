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
using System.IO;
using System.Collections.Generic;

public partial class Picture_gallery : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            string[] filePaths = Directory.GetFiles(Server.MapPath("Admin/Pages/Picture_Gallery/"));
            List<ListItem> files = new List<ListItem>();
            foreach (string filePath in filePaths)
            {
                //files.Add(new ListItem(Path.GetFileName(filePath),filePath));
                files.Add(new ListItem(Path.GetFileName(filePath), "Admin/Pages/Picture_Gallery/" + Path.GetFileName(filePath)));
                
            }
            ListView1.DataSource = files;
            ListView1.DataBind();

            
        }
        
    }
}
