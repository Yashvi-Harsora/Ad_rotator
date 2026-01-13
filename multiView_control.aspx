<%@ Page Language="C#" AutoEventWireup="true" CodeFile="multiView_control.aspx.cs" Inherits="multiView_control" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>MultiView Example</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:MultiView ID="MultiView1" runat="server" ActiveViewIndex="0">

                <!-- View 1 -->
                <asp:View ID="View1" runat="server">
                    <h3>View 1</h3>
                    <asp:Button ID="btnNext1" runat="server" Text="Next"
                        OnClick="btnNext1_Click" />
                </asp:View>

                <!-- View 2 -->
                <asp:View ID="View2" runat="server">
                    <h3>View 2</h3>
                    <asp:Button ID="btnPrev2" runat="server" Text="Previous"
                        OnClick="btnPrev2_Click" />
                    &nbsp;
                    <asp:Button ID="btnNext2" runat="server" Text="Next"
                        OnClick="btnNext2_Click" />
                </asp:View>

                <!-- View 3 -->
                <asp:View ID="View3" runat="server">
                    <h3>View 3</h3>
                    <asp:Button ID="btnPrev3" runat="server" Text="Previous"
                        OnClick="btnPrev3_Click" />
                </asp:View>

            </asp:MultiView>

        </div>
    </form>
</body>
</html>
