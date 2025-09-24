<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="XMLreis._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>

        <div>
            <asp:Xml runat="server"
                DocumentSource="~/Reis.xml"
                TransformSource="~/ReisParing.xslt">

            </asp:Xml>
        </div>
    </main>

</asp:Content>
