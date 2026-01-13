using System;
using System.Collections.Generic;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void Calendar1_SelectionChanged(object sender, EventArgs e)
    {
    
        string selectedDateText = "Selected date: " +
                                  Calendar1.SelectedDate.DayOfWeek.ToString()+""+Calendar1.SelectedDate.ToString("dd-MM-yyyy");
        Label1.Text = selectedDateText;
    
}
}