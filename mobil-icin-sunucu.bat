@echo off
chcp 65001 >nul
echo.
echo ========================================
echo   Peta Kimya - Mobilde goruntuleme
echo ========================================
echo.
echo 1. Telefon ve bu bilgisayar AYNI WiFi'de olmali.
echo 2. Asagida "Bilgisayarin adresi" icin ipconfig calistiriliyor...
echo.
ipconfig | findstr /i "IPv4"
echo.
echo "IPv4 Adresi" yanindaki sayiyi (ornegin 192.168.1.45) not alin.
echo Telefonda tarayicida acin:  http://BU_SAYI:8080
echo    ornek: http://192.168.1.45:8080
echo.
echo Sunucu baslatiliyor. Durdurmak icin Ctrl+C veya pencereyi kapatin.
echo ========================================
echo.

python -m http.server 8080
if errorlevel 1 (
  echo.
  echo [UYARI] Python yok. Alternatif: proje klasorunu npx serve ile acin
  echo   veya siteyi Netlify/GitHub Pages ile yayinlayin.
  pause
)
