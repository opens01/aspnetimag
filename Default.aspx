
<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="AdRotator._Default" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>AdRotator Control</title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server" />
        <div style="text-align: center">
            <h1>Advertisement</h1>
            <asp:UpdatePanel ID="UpdatePanel1" 
                runat="server">
                <ContentTemplate>
                    <asp:AdRotator
                        ID="AdRotator1"
                        runat="server"
                        AdvertisementFile="~/Advertisements.xml"
                        Width="800px"
                        Height="200px" />
                    <asp:Timer
                        ID="Timer1"
                        runat="server"
                        Interval="3000"
                        OnTick="Timer1_Tick" />
                </ContentTemplate>
            </asp:UpdatePanel>
        </div>
    </form>
</body>
</html>



