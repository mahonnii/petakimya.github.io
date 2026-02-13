# Peta Kimya – Kurumsal Web Sitesi

Peta Kimya şirketi için hazırlanan kurumsal web sitesi. Teknik altyapı: HTML, CSS ve az miktarda JavaScript; sunucu veya derleme gerektirmez.

## Sayfalar

| Sayfa        | Dosya        | İçerik                          |
|-------------|--------------|----------------------------------|
| Ana Sayfa   | `index.html` | Hero, faaliyet alanları, neden biz |
| Hakkımızda  | `about.html` | Şirket tanıtımı, kurucular       |
| Ürünlerimiz | `products.html` | Ürün listesi, özellikler, fiyat (örnek) |
| Çalışmalarımız | `work.html` | Projeler ve referanslar (örnek)  |
| İletişim    | `contact.html` | Adres, telefon, e-posta, iletişim formu |

## Logo nasıl eklenir?

1. Logonuzu **`assets/images/`** klasörüne koyun.
2. Dosya adı: **`logo.png`** (veya PNG yerine `logo.svg` kullanıp HTML’de bu dosya adını yazın).
3. Site tüm sayfalarda bu dosyayı kullanır. Logo yüklemezse header’da “PETA KİMYA” yazısı görünür.

Detay için: `assets/images/LOGO_NASIL_EKLENIR.txt`

## Projeyi çalıştırma

- **Yerel:** `index.html` dosyasını tarayıcıda açın (çift tıklama veya sürükle-bırak).
- **Sunucu:** Klasörü herhangi bir web sunucusuna (Netlify, GitHub Pages, kendi hosting’iniz) yükleyin; kök dizinde `index.html` olduğu sürece ana sayfa açılır.

## Ürün görselleri nasıl eklenir?

Dört ürünümüz: **Beton katkısı**, **Antifiriz**, **Yüzey temizleyici**, **Oda kokusu**.

Görselleri **`assets/images/products/`** klasörüne şu dosya adlarıyla koyun:

| Ürün              | Dosya adı              |
|-------------------|------------------------|
| Beton katkısı     | `beton-katkisi.jpg`    |
| Antifiriz         | `antifiriz.jpg`        |
| Yüzey temizleyici | `yuzey-temizleyici.jpg`|
| Oda kokusu        | `oda-kokusu.jpg`       |

PNG kullanacaksanız dosya uzantısını `.png` yapın ve `products.html` ile `index.html` içinde ilgili `src="...jpg"` ifadelerini `...png` olarak güncelleyin. Detay: `assets/images/products/URUN_GORSELLERI_NASIL_EKLENIR.txt`

## Düzenlenecek içerikler

- **Hakkımızda:** Kurucu isimleri, unvanlar ve kısa biyografiler.
- **Ürünler:** Gerçek ürün adları, özellikler ve fiyatlar (şu an “talep üzerine” örnek metinler var).
- **Çalışmalar:** Kendi proje ve referanslarınız.
- **İletişim:** Adres, telefon, e-posta ve (isteğe bağlı) çalışma saatleri.

İletişim formu şu an sadece ön yüzdedir; mesajların e-posta ile gitmesi için Formspree, Netlify Forms veya kendi backend’iniz eklenebilir.

## Klasör yapısı

```
d:\test\
├── index.html
├── about.html
├── products.html
├── work.html
├── contact.html
├── README.md
└── assets/
    ├── css/
    │   └── style.css
    ├── js/
    │   └── main.js
    └── images/
        └── logo.png   ← Logonuzu buraya ekleyin
```

Renk paleti (logoya göre değiştirilebilir): koyu lacivert (#0f172a), teal/turkuaz (#0d9488), açık arka plan.
