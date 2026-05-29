# 🍲 Yemek Tarifi Yönetim Sistemi (JSP & PostgreSQL)

Bu proje, Kahramanmaraş İstiklal Üniversitesi Yazılım Mühendisliği bölümü kapsamında Dr. Uğur Demiroğlu'nun dersi için geliştirilmiş Full-Stack bir web uygulamasıdır. Kullanıcıların yemek tariflerini görüntüleyebildiği, yeni tarifler ekleyebildiği ve silebildiği (CRUD) dinamik bir yapıya sahiptir.

## 🚀 Kullanılan Teknolojiler

* **Back-End:** Java, JSP (JavaServer Pages), Servlets
* **Veritabanı:** PostgreSQL, JDBC (org.postgresql:postgresql:42.7.3)
* **Front-End:** HTML5, CSS3
* **Sunucu:** Apache Tomcat (v9/v10)
* **Proje Yönetimi:** Maven

## 📌 Proje Özellikleri (Özet)

* **Listeleme (Read):** Veritabanındaki tüm yemekler ana sayfada Bootstrap kart yapısıyla listelenir.
* **Detay Gösterimi (Master-Detail & JOIN):** Herhangi bir yemeğin detayına gidildiğinde, `yemekler`, `malzemeler` ve `tarif_detaylari` tabloları SQL JOIN işlemi ile birleştirilerek o yemeğe ait malzemeler ve miktarları dinamik olarak gösterilir.
* **Ekleme (Create):** Kullanıcı dostu form arayüzü ile sisteme yeni yemek (görsel URL'si ve açıklamasıyla birlikte) eklenebilir.
* **Silme (Delete):** Seçilen yemek veritabanından kalıcı olarak silinir (`ON DELETE CASCADE` yapısı sayesinde ilişkili malzeme detayları da otomatik temizlenir).

## 🛠️ Kurulum ve Çalıştırma

Projeyi kendi bilgisayarınızda (veya farklı bir ortamda) çalıştırmak için aşağıdaki adımları izleyin:

1.  **Veritabanını Hazırlama:**
    * PostgreSQL sunucunuzda `postgres` adlı veritabanını kullanın veya yeni bir veritabanı oluşturun.
    * Proje dizininde bulunan `veritabani.sql` dosyasının içindeki SQL komutlarını çalıştırarak gerekli tabloları (`yemekler`, `malzemeler`, `tarif_detaylari`) ve örnek verileri oluşturun.
2.  **Bağlantı Ayarları:**
    * `src/main/webapp/` dizinindeki JSP dosyalarında (index, detay, ekle, sil) yer alan `DriverManager.getConnection` satırlarındaki veritabanı ş
  
## 📸 Ekran Görüntüleri
<img width="1510" height="756" alt="ss1" src="https://github.com/user-attachments/assets/a45e68e6-0357-4685-a02a-9c9fa1a29737" />
<img width="1246" height="760" alt="ss2" src="https://github.com/user-attachments/assets/5b49187d-db0d-4a51-9083-97e4d4c91af7" />
<img width="1372" height="762" alt="ss3" src="https://github.com/user-attachments/assets/601d83ce-f27c-4c19-8c80-b8ac212fdeaf" />
<img width="1263" height="633" alt="ss4" src="https://github.com/user-attachments/assets/e52aabaa-9425-48c1-88cb-729488e86a52" />
