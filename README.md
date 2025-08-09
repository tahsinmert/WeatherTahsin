# WeatherTahsin 🌤️

Modern ve kullanıcı dostu hava durumu uygulaması. Türkiye'deki tarımsal faaliyetler için özel olarak tasarlanmış gelişmiş hava durumu analizi ve önerileri sunar.

## 🌟 Özellikler

### 📊 Temel Hava Durumu
- **Gerçek zamanlı hava durumu** - OpenWeatherMap API kullanarak
- **16 günlük tahmin** - Detaylı hava durumu öngörüleri
- **Saatlik tahmin** - Gün içi hava durumu değişimleri
- **Hissedilen sıcaklık** - Nem ve rüzgar etkisi dahil
- **Rüzgar hızı ve yönü** - Tarımsal faaliyetler için kritik
- **Basınç ve nem** - Detaylı atmosferik veriler

### 🍎 Tarımsal Özellikler
- **Elma çeşidi önerileri** - Türkiye'deki elma türleri için özel analiz
- **Don riski uyarıları** - Tarımsal üretim için kritik
- **İlaçlama uygunluğu** - Rüzgar ve yağış durumuna göre
- **Sulama önerileri** - Toprak nemi ve yağış analizi
- **Hastalık riski** - Nem ve sıcaklık bazlı
- **Zararlı riski** - Mevsimsel ve iklimsel faktörler

### 🎯 Gelişmiş Analizler
- **GDD (Growing Degree Days)** - Bitki gelişimi için
- **Soğuklama saatleri** - Elma ağaçları için
- **Isı stresi indeksi** - Bitki sağlığı için
- **Toprak sıcaklığı** - Tarımsal planlama için
- **Evapotranspirasyon** - Sulama planlaması için

### 📱 Kullanıcı Deneyimi
- **Responsive tasarım** - Mobil ve desktop uyumlu
- **Modern arayüz** - Tailwind CSS ile
- **Hızlı arama** - Şehir bazlı hava durumu
- **Detaylı modallar** - Gelişmiş bilgiler için
- **Dashboard görünümü** - Haftalık genel bakış

## 🚀 Kurulum

### Gereksinimler
- Modern web tarayıcısı
- İnternet bağlantısı
- OpenWeatherMap API anahtarı (opsiyonel)

### Adımlar
1. Projeyi klonlayın:
```bash
git clone https://github.com/yourusername/weather-tahsin.git
cd weather-tahsin
```

2. `index.html` dosyasını web tarayıcınızda açın

3. Veya yerel sunucu ile çalıştırın:
```bash
# Python 3 ile
python -m http.server 8000

# Node.js ile
npx serve .
```

## 🎨 Teknolojiler

- **HTML5** - Semantik markup
- **CSS3** - Modern stillendirme
- **JavaScript (ES6+)** - Dinamik işlevsellik
- **Tailwind CSS** - Utility-first CSS framework
- **OpenWeatherMap API** - Hava durumu verileri
- **Weather Icons** - Hava durumu ikonları

## 📊 API Kullanımı

Uygulama OpenWeatherMap API'sini kullanır. Kendi API anahtarınızı kullanmak için:

1. [OpenWeatherMap](https://openweathermap.org/api) sitesinden ücretsiz hesap oluşturun
2. API anahtarınızı alın
3. `index.html` dosyasındaki `API_KEY` değişkenini güncelleyin

```javascript
const API_KEY = 'your-api-key-here';
```

## 🍎 Tarımsal Özellikler Detayı

### Elma Çeşitleri Analizi
Uygulama Türkiye'deki popüler elma çeşitleri için özel öneriler sunar:

- **Amasya Elması** - Klasik Türk elması
- **Golden Delicious** - Tatlı ve sulu
- **Starking Delicious** - Kırmızı ve lezzetli
- **Granny Smith** - Ekşi ve yeşil
- **Fuji** - Tatlı ve gevrek

### Tarımsal Öneriler
- **İlaçlama zamanlaması** - Rüzgar ve yağış durumuna göre
- **Sulama planlaması** - Toprak nemi analizi
- **Don koruması** - Sıcaklık takibi
- **Hastalık önleme** - Nem ve sıcaklık bazlı
- **Hasat zamanlaması** - GDD ve mevsimsel faktörler

## 🔧 Özelleştirme

### Renk Teması
CSS değişkenlerini düzenleyerek renk temasını özelleştirebilirsiniz:

```css
:root {
    --primary-color: #1e40af;
    --primary-dark: #1e3a8a;
    --primary-light: #3b82f6;
    /* Diğer renkler... */
}
```

### Dil Desteği
Uygulama Türkçe dilinde tasarlanmıştır. Farklı diller için metinleri güncelleyebilirsiniz.

## 📈 Performans

- **Hızlı yükleme** - Optimize edilmiş kod
- **Düşük bant genişliği** - Minimal API çağrıları
- **Responsive tasarım** - Tüm cihazlarda uyumlu
- **Offline desteği** - Temel işlevsellik

## 🤝 Katkıda Bulunma

1. Bu repository'yi fork edin
2. Yeni bir branch oluşturun (`git checkout -b feature/amazing-feature`)
3. Değişikliklerinizi commit edin (`git commit -m 'Add some amazing feature'`)
4. Branch'inizi push edin (`git push origin feature/amazing-feature`)
5. Pull Request oluşturun

## 📄 Lisans

Bu proje MIT lisansı altında lisanslanmıştır. Detaylar için `LICENSE` dosyasına bakın.

## 👨‍💻 Geliştirici

**Tahsin Mert**
- GitHub: [@tahsinmert](https://github.com/tahsinmert)
- Email: tahsinmert@example.com

## 🙏 Teşekkürler

- [OpenWeatherMap](https://openweathermap.org/) - Hava durumu API'si
- [Tailwind CSS](https://tailwindcss.com/) - CSS framework
- [Weather Icons](https://erikflowers.github.io/weather-icons/) - Hava durumu ikonları
- [Google Fonts](https://fonts.google.com/) - Tipografi

## 📞 İletişim

Sorularınız veya önerileriniz için:
- GitHub Issues: [Proje Issues](https://github.com/yourusername/weather-tahsin/issues)
- Email: tahsinmert@example.com

---

⭐ Bu projeyi beğendiyseniz yıldız vermeyi unutmayın!
