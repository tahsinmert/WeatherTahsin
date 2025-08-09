#!/bin/bash

# WeatherTahsin GitHub Setup Script
# Bu script GitHub repository oluşturma ve deployment işlemlerini kolaylaştırır

echo "🌤️ WeatherTahsin GitHub Setup Script"
echo "======================================"

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git yüklü değil. Lütfen Git'i yükleyin."
    exit 1
fi

# Check if we're in a git repository
if ! git rev-parse --git-dir > /dev/null 2>&1; then
    echo "❌ Bu dizin bir Git repository değil."
    exit 1
fi

echo "✅ Git repository bulundu."

# Check if remote already exists
if git remote -v | grep -q origin; then
    echo "⚠️  Remote repository zaten mevcut:"
    git remote -v
    echo ""
    read -p "Yeni remote eklemek istiyor musunuz? (y/n): " -n 1 -r
    echo
    if [[ ! $REPLY =~ ^[Yy]$ ]]; then
        echo "İşlem iptal edildi."
        exit 0
    fi
fi

echo ""
echo "📋 GitHub Repository Kurulumu"
echo "=============================="
echo ""
echo "1. GitHub'da yeni bir repository oluşturun:"
echo "   - https://github.com/new adresine gidin"
echo "   - Repository adı: weather-tahsin"
echo "   - Public veya Private seçin"
echo "   - README, .gitignore ve LICENSE eklemeyin (zaten mevcut)"
echo ""
echo "2. Repository URL'sini girin:"
read -p "GitHub repository URL (örn: https://github.com/username/weather-tahsin.git): " repo_url

if [[ -z "$repo_url" ]]; then
    echo "❌ Repository URL'si gerekli."
    exit 1
fi

# Add remote
echo ""
echo "🔗 Remote repository ekleniyor..."
git remote add origin "$repo_url"

if [ $? -eq 0 ]; then
    echo "✅ Remote repository başarıyla eklendi."
else
    echo "❌ Remote repository eklenirken hata oluştu."
    exit 1
fi

# Push to GitHub
echo ""
echo "🚀 GitHub'a push ediliyor..."
git branch -M main
git push -u origin main

if [ $? -eq 0 ]; then
    echo ""
    echo "🎉 Başarılı! WeatherTahsin projesi GitHub'a yüklendi."
    echo ""
    echo "📊 Proje Özellikleri:"
    echo "   - Modern hava durumu uygulaması"
    echo "   - Tarımsal özellikler ve öneriler"
    echo "   - Responsive tasarım"
    echo "   - Türkiye elma çeşitleri analizi"
    echo ""
    echo "🔗 Repository URL: $repo_url"
    echo ""
    echo "📝 Sonraki Adımlar:"
    echo "   1. GitHub repository ayarlarından GitHub Pages'i etkinleştirin"
    echo "   2. README.md dosyasındaki linkleri güncelleyin"
    echo "   3. Issues ve Discussions bölümlerini etkinleştirin"
    echo ""
    echo "✨ Projeniz hazır! GitHub'da görüntüleyebilirsiniz."
else
    echo "❌ GitHub'a push edilirken hata oluştu."
    echo "Lütfen repository URL'sini ve GitHub kimlik bilgilerinizi kontrol edin."
    exit 1
fi
