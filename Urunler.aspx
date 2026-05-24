<%@ Page Title="Ürünler" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Urunler.aspx.cs" Inherits="WebProje.Urunler" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section class="products-container">
        <h2 class="section-title">Teknolojik Ürünlerimiz</h2>
        
        <div class="products-grid">
            
            <article class="product-card">
                <span class="badge discount">%20 İndirim</span>
                <img src="https://picsum.photos/id/1/250/200" alt="Kablosuz Kulaklık">
                <h3>Kablosuz Kulaklık</h3>
                <p class="price">1.200 TL</p>
                <div class="card-buttons">
                    <a href="UrunDetay.aspx" class="btn-detail">Detayları Gör</a>
                    <button type="button" class="btn-add" onclick="sepeteEkle('Kablosuz Kulaklık')">Sepete Ekle</button>
                </div>
            </article>

            <article class="product-card">
                <span class="badge new">Yeni Ürün</span>
                <img src="https://picsum.photos/id/2/250/200" alt="Mekanik Klavye">
                <h3>Mekanik Oyuncu Klavyesi</h3>
                <p class="price">2.500 TL</p>
                <div class="card-buttons">
                    <a href="UrunDetay.aspx" class="btn-detail">Detayları Gör</a>
                    <button type="button" class="btn-add" onclick="sepeteEkle('Mekanik Oyuncu Klavyesi')">Sepete Ekle</button>
                </div>
            </article>

            <article class="product-card">
                <span class="badge discount">Fırsat</span>
                <img src="https://picsum.photos/id/3/250/200" alt="Oyuncu Mouse">
                <h3>Optik Oyuncu Mouse</h3>
                <p class="price">850 TL</p>
                <div class="card-buttons">
                    <a href="UrunDetay.aspx" class="btn-detail">Detayları Gör</a>
                    <button type="button" class="btn-add" onclick="sepeteEkle('Optik Oyuncu Mouse')">Sepete Ekle</button>
                </div>
            </article>

            <article class="product-card">
                <span class="badge new">Popüler</span>
                <img src="https://picsum.photos/id/4/250/200" alt="Full HD Monitör">
                <h3>27" Full HD Monitör</h3>
                <p class="price">4.900 TL</p>
                <div class="card-buttons">
                    <a href="UrunDetay.aspx" class="btn-detail">Detayları Gör</a>
                    <button type="button" class="btn-add" onclick="sepeteEkle('27 İnç Monitör')">Sepete Ekle</button>
                </div>
            </article>

        </div>
    </section>
</asp:Content>