<%@ Page Title="Ürün Detayı" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="UrunDetay.aspx.cs" Inherits="WebProje.UrunDetay" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section class="product-detail-container">
        <div class="detail-image">
            <img src="https://picsum.photos/id/1/500/400" alt="Ürün Detay">
        </div>
        <div class="detail-info">
            <h2>Kablosuz Kulaklık (Gelişmiş Model)</h2>
            <p class="detail-price">1.200 TL</p>
            <p class="detail-desc">
                Yüksek çözünürlüklü ses kalitesi, aktif gürültü engelleme (ANC) teknolojisi ve 40 saate varan pil ömrüyle 
                müzik ve oyun deneyiminizi zirveye taşıyın.
            </p>
            <div class="detail-features">
                <strong>Özellikler:</strong>
                <ul>
                    <li>Bluetooth 5.2 Bağlantısı</li>
                    <li>Aktif Gürültü Engelleme (ANC)</li>
                    <li>Hızlı Şarj Desteği</li>
                </ul>
            </div>
            <button type="button" class="btn-detail-add" onclick="sepeteEkle('Kablosuz Kulaklık (Gelişmiş Model)')">Sepete Ekle</button>
        </div>
    </section>
</asp:Content>