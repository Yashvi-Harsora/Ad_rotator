<%@ Page Language="C#" AutoEventWireup="true" CodeFile="validation.aspx.cs" Inherits="validation" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <br />
            <br />
            <strong>1) required feild validator</strong><br />
            <br />
            <asp:Label ID="lname" runat="server" Text="Name"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:TextBox ID="tname" runat="server" OnTextChanged="tname_TextChanged"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="tname" ErrorMessage="Name is required" ForeColor="Red" ViewStateMode="Enabled">Name is required</asp:RequiredFieldValidator>
&nbsp;
            <br />
            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="tname" ErrorMessage="RegularExpressionValidator" ForeColor="Red" ValidationExpression="^[A-Za-z\s]+$">Please Enter alphabets</asp:RegularExpressionValidator>
            <br />
            <br />
            <strong>2) range validator</strong><br />
            <br />
            <asp:Label ID="lage" runat="server" Text="age"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:TextBox ID="tage" runat="server" OnTextChanged="TextBox2_TextChanged"></asp:TextBox>
&nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="tage" ErrorMessage="Name is required" ForeColor="Red" ViewStateMode="Enabled">Age is required</asp:RequiredFieldValidator>
            <br />
&nbsp;<asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="tage" ErrorMessage="RangeValidator" ForeColor="Red" MaximumValue="40" MinimumValue="18" SetFocusOnError="True" Type="Integer">Please enter valid age</asp:RangeValidator>
            <br />
            <br />
            <strong>3) regular expression validator</strong><br />
            <br />
            <asp:Label ID="lemail" runat="server" Text="email"></asp:Label>
&nbsp;&nbsp;
            <asp:TextBox ID="temail" runat="server"></asp:TextBox>
&nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="temail" ErrorMessage="Name is required" ForeColor="Red" ViewStateMode="Enabled">Email is required</asp:RequiredFieldValidator>
            &nbsp;<br />
&nbsp;<asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="temail" ErrorMessage="email " ForeColor="Red" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*">Enter email in ex.(abc123@gmail.com) format</asp:RegularExpressionValidator>
            <br />
            <br />
            <strong>4) compare validator</strong><br />
            <br />
            <asp:Label ID="lpwd" runat="server" Text="password"></asp:Label>
&nbsp;&nbsp;
            <asp:TextBox ID="tpwd" runat="server"></asp:TextBox>
&nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="tpwd" ErrorMessage="Name is required" ForeColor="Red" ViewStateMode="Enabled">Password is required</asp:RequiredFieldValidator>
            &nbsp;
            <br />
            <br />
            <asp:Label ID="lcpwd" runat="server" Text="confirm password"></asp:Label>
&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:TextBox ID="tcpwd" runat="server"></asp:TextBox>
            &nbsp;<asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" ControlToValidate="tcpwd" ErrorMessage="Name is required" ForeColor="Red" ViewStateMode="Enabled">Confirm-password is required</asp:RequiredFieldValidator>
            <br />
            <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="tpwd" ControlToValidate="tcpwd" ErrorMessage="psw doesnt match" ForeColor="Red">Retype correct password</asp:CompareValidator>
            <br />
            <br />
            <strong>5) custom validator </strong>
            <br />
            <br />
            <asp:Label ID="lnum" runat="server" Text="number"></asp:Label>
&nbsp;&nbsp;&nbsp;
            <asp:TextBox ID="tnum" runat="server"></asp:TextBox>
&nbsp;&nbsp; number is not even<br />
            <br />
            <br />
            <asp:Button ID="Button1" runat="server" Text="Button" />
            <br />
            <br />
&nbsp;&nbsp;&nbsp;
            <br />
            <br />
            <br />
        </div>
    </form>
</body>
</html>
