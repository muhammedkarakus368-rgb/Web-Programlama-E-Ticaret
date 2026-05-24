
function sepeteEkle(urunAdi) {
    alert("🛒 Başarılı!\n\n" + urunAdi + " sepetinize eklenmiştir.\n(Statik Altyapı)");
}

/
function formuValidateEt(event) {
    // Form nesnesi yerine girdileri doğrudan kontrol ediyoruz
    const isim = document.getElementById("txtName").value.trim();
    const email = document.getElementById("txtEmail").value.trim();
    const mesaj = document.getElementById("txtMessage").value.trim();

    // 1. Aşama: Boş Alan Kontrolü
    if (isim === "" || email === "" || mesaj === "") {
        alert("⚠️ Hata: Lütfen iletişim formundaki tüm alanları doldurunuz!");
        return false;
    }

    // 2. Aşama: Basit Format Kontrolü
    if (!email.includes("@") || !email.includes(".")) {
        alert("⚠️ Geçersiz E-Posta: Lütfen geçerli bir e-posta adresi giriniz.");
        return false;
    }

    // 3. Aşama: Başarılı İşlem Mesajı
    alert("✉️ Harika, Muhammed Can!\n\nMesajınız başarıyla alınmıştır. Sistem ön yüz testi başarılı.");

    // Alanları elle temizliyoruz
    document.getElementById("txtName").value = "";
    document.getElementById("txtEmail").value = "";
    document.getElementById("txtMessage").value = "";
    return true;
}
