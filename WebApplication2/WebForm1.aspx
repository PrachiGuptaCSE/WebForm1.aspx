<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication2.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            REGISTRATION FORM</div>
        <p>
            Name

            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        </p>
        <p>
            Roll No.
            <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        </p>
            <asp:CheckBox ID="CheckBox1" runat="server" OnCheckedChanged="CheckBox1_CheckedChanged"/>
        &nbsp; I accept terms and conditions<p>

                                            <asp:Button ID="Button1" runat="server" Text="SUBMIT" OnClick="Button1_Click" />
                                            </p>
         <asp:Label ID="Label1" runat="server" Text=""></asp:Label>
        

        </div>
    </form>
</body>
</html>
