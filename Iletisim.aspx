<%@ Page Title="İletişim" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Iletisim.aspx.cs" Inherits="WebProje.Iletisim" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section class="contact-container">
        <h2>Bizimle İletişime Geçin</h2>
        <p>Görüş, öneri veya taleplerinizi aşağıdaki formu doldurarak bizlere iletebilirsiniz.</p>
        
       <div id="contactForm">
    <div class="form-group">
        <label for="txtName">Adınız ve Soyadınız:</label>
        <input type="text" id="txtName" class="form-control" placeholder="Örn: Muhammed Can Karakuş" />
    </div>

    <div class="form-group">
        <label for="txtEmail">E-Posta Adresiniz:</label>
        <input type="text" id="txtEmail" class="form-control" placeholder="name@example.com" />
    </div>

    <div class="form-group">
        <label for="txtMessage">Mesajınız:</label>
        <textarea id="txtMessage" class="form-control" rows="6" placeholder="Mesajınızı buraya yazınız..."></textarea>
    </div>

    <button type="button" class="btn-submit" onclick="formuValidateEt(event)">Mesajı Gönder</button>
</div>
    </section>
</asp:Content>