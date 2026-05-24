<%@ Page Title="Sepetim" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Sepet.aspx.cs" Inherits="WebProje.Sepet" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section class="cart-container">
        <h2>Alışveriş Sepetiniz</h2>
        <table class="cart-table">
            <thead>
                <tr>
                    <th>Ürün</th>
                    <th>Adet</th>
                    <th>Fiyat</th>
                    <th>Toplam</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>Kablosuz Kulaklık</td>
                    <td>1</td>
                    <td>1.200 TL</td>
                    <td>1.200 TL</td>
                </tr>
            </tbody>
        </table>
        <div class="cart-summary">
            <p><strong>Genel Toplam: 1.200 TL</strong></p>
            <button type="button" class="btn-checkout" onclick="alert('Ödeme sistemleri 3. dönem veritabanı ile aktif edilecektir!')">Alışverişi Tamamla</button>
        </div>
    </section>
</asp:Content>