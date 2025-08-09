# 🚀 WeatherTahsin Deployment Guide

Bu rehber WeatherTahsin projesini GitHub'a deploy etmek için adım adım talimatlar içerir.

## 📋 Ön Gereksinimler

- Git yüklü olmalı
- GitHub hesabı olmalı
- Terminal/Command Prompt erişimi olmalı

## 🔄 GitHub Repository Oluşturma

### 1. GitHub'da Yeni Repository Oluşturun

1. [GitHub](https://github.com) adresine gidin
2. Sağ üst köşedeki "+" butonuna tıklayın
3. "New repository" seçin
4. Repository adını `weather-tahsin` olarak belirleyin
5. Public veya Private seçin
6. **ÖNEMLİ**: README, .gitignore ve LICENSE eklemeyin (zaten mevcut)
7. "Create repository" butonuna tıklayın

### 2. Repository URL'sini Kopyalayın

Repository oluşturulduktan sonra, aşağıdaki URL'yi kopyalayın:
```
https://github.com/yourusername/weather-tahsin.git
```

## 🎯 Otomatik Kurulum (Önerilen)

### Setup Script Kullanımı

1. Terminal'de proje dizinine gidin:
```bash
cd weather-tahsin-github
```

2. Setup script'ini çalıştırın:
```bash
./setup-github.sh
```

3. Script'in talimatlarını takip edin:
   - GitHub repository URL'sini girin
   - Kimlik bilgilerinizi girin (gerekirse)

## 🔧 Manuel Kurulum

### 1. Remote Repository Ekleme

```bash
# Proje dizinine gidin
cd weather-tahsin-github

# Remote repository ekleyin
git remote add origin https://github.com/yourusername/weather-tahsin.git

# Main branch'i oluşturun
git branch -M main

# GitHub'a push edin
git push -u origin main
```

### 2. GitHub Pages Etkinleştirme

1. GitHub repository sayfasına gidin
2. "Settings" sekmesine tıklayın
3. Sol menüden "Pages" seçin
4. "Source" bölümünde "Deploy from a branch" seçin
5. Branch olarak "main" seçin
6. Folder olarak "/ (root)" seçin
7. "Save" butonuna tıklayın

## 🌐 GitHub Pages URL

Deployment tamamlandıktan sonra, uygulamanız şu URL'de erişilebilir olacak:
```
https://yourusername.github.io/weather-tahsin/
```

## 📝 Sonraki Adımlar

### 1. README.md Güncelleme

Repository URL'sini README.md dosyasında güncelleyin:

```markdown
git clone https://github.com/yourusername/weather-tahsin.git
```

### 2. GitHub Features Etkinleştirme

- **Issues**: Proje sorunları için
- **Discussions**: Topluluk tartışmaları için
- **Wiki**: Proje dokümantasyonu için

### 3. Custom Domain (Opsiyonel)

1. Domain satın alın
2. DNS ayarlarını yapılandırın
3. GitHub repository settings'den custom domain ekleyin

## 🔍 Troubleshooting

### Yaygın Sorunlar

#### 1. Authentication Hatası
```bash
# Personal Access Token kullanın
git remote set-url origin https://your-token@github.com/username/weather-tahsin.git
```

#### 2. Branch Hatası
```bash
# Branch'i yeniden adlandırın
git branch -M main
git push -u origin main
```

#### 3. Permission Hatası
- Repository'nin public olduğundan emin olun
- GitHub hesabınızın doğru olduğunu kontrol edin

### Yardım

Sorun yaşarsanız:
1. GitHub Issues bölümünü kontrol edin
2. Stack Overflow'da arama yapın
3. GitHub Docs'u inceleyin

## 📊 Deployment Durumu

Deployment başarılı olduktan sonra:
- ✅ Repository GitHub'da görünür
- ✅ GitHub Pages aktif
- ✅ Uygulama çevrimiçi erişilebilir
- ✅ README.md güncellenmiş

## 🎉 Tebrikler!

WeatherTahsin projeniz başarıyla GitHub'a deploy edildi! 

Projenizi paylaşmak için:
- Repository URL'sini paylaşın
- GitHub Pages URL'sini paylaşın
- README.md'deki özellikleri vurgulayın

---

**Not**: Bu rehber sürekli güncellenmektedir. En güncel bilgiler için GitHub Docs'u kontrol edin.
