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

public partial class Team_Member : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        string[] filePaths = Directory.GetFiles(Server.MapPath("Admin/Pages/Registration/"));
        List<ListItem> files = new List<ListItem>();
        foreach (string filePath in filePaths)
        {

            files.Add(new ListItem(Path.GetFileName(filePath), "Admin/Pages/Registration/" + Path.GetFileName(filePath)));

        }
             Repeater1.DataSource = files;
            Repeater1.DataBind();
        
        
    }
}
