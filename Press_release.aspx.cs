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

public partial class Press_release : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        string[] filePaths = Directory.GetFiles(Server.MapPath("Admin/Pages/Press_Release/"));
        List<ListItem> files = new List<ListItem>();
        foreach (string filePath in filePaths)
        {
            //files.Add(new ListItem(Path.GetFileName(filePath),filePath));
            files.Add(new ListItem(Path.GetFileName(filePath), "Admin/Pages/Press_Release/" + Path.GetFileName(filePath)));

        }
        ListView1.DataSource = files;
        ListView1.DataBind();
        }
}
