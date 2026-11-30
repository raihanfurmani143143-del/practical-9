<%@ Page Title="Company-Wise Placement Statistics" Language="C#" MasterPageFile="~/Site.Master"
AutoEventWireup="true" CodeBehind="CompanyDetails.aspx.cs" Inherits="Prac_9.CompanyDetails" %>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Company-Wise Placement Statistics</h2>
    <hr />

    <p>
        <asp:HyperLink ID="lnkBack" runat="server" NavigateUrl="~/Default.aspx">&larr; Return to Placement Dashboard</asp:HyperLink>
    </p>

    <h3>Company Hiring Summary</h3>
    <asp:GridView ID="gvCompanySummary" runat="server" AutoGenerateColumns="true" CellPadding="6" GridLines="Both">
    </asp:GridView>

    <br />

    <h3>Placed Students Directory</h3>
    <asp:GridView ID="gvPlacedStudents" runat="server" AutoGenerateColumns="true" CellPadding="6" GridLines="Both">
    </asp:GridView>
</asp:Content>
