# 🛒 E-Ticaret Sitesi Ön Yüz Tasarımı Altyapısı

[cite_start]Bu proje, modern arayüz standartlarına uygun, SEO uyumlu ve esnek tasarıma sahip statik bir e-ticaret platformu ön yüz mimarisidir[cite: 31, 38]. [cite_start]Proje kapsamında modern tasarım trendleri, esnek yerleşim modelleri ve kullanıcı etkileşimleri simüle edilmiştir[cite: 32].

## 🛠️ Kullanılan Teknolojiler ve Mimari Özellikler

* [cite_start]**ASP.NET Master Page Yapısı:** Projenin genel düzeni (`Site.Master`) tek bir şablondan yönetilerek kod tekrarı engellenmiş, tüm alt sayfalar bu şablondan miras almıştır[cite: 36, 37].
* **Semantic HTML Kullanımı:** SEO ve erişilebilirlik standartları gözetilerek sayfa yapısı; [cite_start]`<header>`, `<nav>`, `<main>`, `<section>`, `<article>` ve `<footer>` gibi anlamsal etiketlerle kurgulanmıştır[cite: 38, 39].
* **CSS Flexbox & Grid:** Menü ve yönlendirme elemanları ile ürün detay sayfasındaki hizalamalar Flexbox ile; [cite_start]ürün listeleme alanı ise ekran çözünürlüğüne göre otomatik sarmalayan (`repeat(auto-fit, minmax(260px, 1fr))`) CSS Grid yapısıyla hazırlanmıştır[cite: 40, 41].
* [cite_start]**CSS Position (Konumlandırma):** Kampanya duyuru barı için sayfayla birlikte akan `position: sticky`, ürün kartlarındaki indirim veya yeni ürün rozetleri için `position: absolute` tercih edilmiştir[cite: 42, 43].
* **JavaScript Kullanıcı Etkileşimleri:** İletişim sayfasında istemci tabanlı boş alan kontrolü ve e-posta format doğrulaması (validasyon); [cite_start]ürün kartlarında ise dinamik sepet etkileşimleri simüle edilmiştir[cite: 44, 45].

---

## 📂 Proje Klasör Yapısı

* [cite_start]`Site.Master` – Ana Tasarım Şablonu (Header, Navbar, Footer) [cite: 36, 52]
* [cite_start]`Default.aspx` – Mağaza Anasayfası [cite: 53]
* [cite_start]`Urunler.aspx` – Ürün Listeleme Ekranı (Grid Yapısı) [cite: 53]
* [cite_start]`UrunDetay.aspx` – Detaylı Ürün İnceleme Sayfası [cite: 53]
* [cite_start]`Sepet.aspx` – Alışveriş Sepeti ve Ödeme Simülasyonu [cite: 53]
* [cite_start]`Iletisim.aspx` – Girdi Doğrulamalı (Validasyonlu) İletişim Formu [cite: 53]
* [cite_start]`css/style.css` – Grid, Flexbox ve Responsive Stil Kuralları [cite: 54]
* [cite_start]`js/main.js` – Form Doğrulama ve Sepet Etkileşim Fonksiyonları [cite: 55]

---

## 🧑‍💻 Geliştirici Bilgileri
* [cite_start]**Adı Soyadı:** Muhammed Can Karakuş [cite: 26]
* [cite_start]**Öğrenci Numarası:** 1256706048 [cite: 26]
* [cite_start]**Ders:** Web Programlama Proje Ödevi [cite: 27]
