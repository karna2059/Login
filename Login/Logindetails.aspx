<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Logindetails.aspx.cs" Inherits="Login.Logindetails" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link rel="stylesheet" href="css/StyleSheet1.css" />
</head>
<body>
    <form id="form1" runat="server">
        <div>
           <table align="center">
    <tr>
        <td>
            <table id="mytable">
                <tr>
                    <td>
                        <asp:Label ID="lblusername" runat="server" Text="UserName"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtusername" runat="server"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td>
                        <asp:Label ID="lblpassword" runat="server" Text="Password"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtpassword" runat="server" TextMode="Password"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="btnbutton" runat="server" Text="Login" />
                    </td>
                </tr>
            </table>
        </td>

        <td colspan="2" align="center">
        <asp:Image ID="imagezoro" runat="server"
            ImageUrl="~/images/zoro.jpg"
            Height="400"
            Width="400"
            AlternateText="zoro" />
    </td>
        
    </tr>
</table>
        </div>
    </form>
</body>
</html>
