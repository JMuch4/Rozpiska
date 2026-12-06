<div align="center">
 
<img src="icon-192.png" alt="Rozpiska" width="120" height="120">
 
# Rozpiska
 
**Graficzny edytor tekstowych rozpisek sieci i urządzeń.**
Klikasz — a program składa z tego czytelne drzewo z ramkami, które wkleisz do maila, notatki, wiki albo dokumentacji.
 
[![Wersja](https://img.shields.io/badge/wersja-2.1-0067c0?style=for-the-badge)](../../releases/latest)
[![PWA](https://img.shields.io/badge/PWA-offline-5a0fc8?style=for-the-badge&logo=pwa&logoColor=white)](#-instalacja)
[![Zero zależności](https://img.shields.io/badge/zależności-0-2ea44f?style=for-the-badge)](#-dlaczego-rozpiska)
[![Języki](https://img.shields.io/badge/języki-15-orange?style=for-the-badge)](#-języki)
 
[**⬇️ Pobierz**](../../releases/latest) · [**🚀 Uruchom online**](https://jmuch4.github.io/Rozpiska/) · [**🐛 Zgłoś błąd**](../../issues)
 
</div>
 
---
 
## 📖 Czym jest Rozpiska?
 
Rozpiska to lekki program do tworzenia **tekstowych schematów sieci i urządzeń** — router, switche, serwery, komputery, drukarki, access pointy, a do tego loginy, hasła i adresy www. Budujesz strukturę w edytorze po lewej, a po prawej na żywo powstaje gotowy tekst, który kopiujesz jednym kliknięciem.
 
Przykładowy wynik:
 
```
Router
├┬Switch
│├Komputer
│└Drukarka
└Serwer / NAS
```
 
Wygląda tak samo w każdym edytorze, mailu i terminalu, a jeśli wolisz czysty ASCII (starsze systemy, drukarki, logi) — jedno przełączenie i znaki ramek zamieniają się na `+ \ | -`.
 
## ✨ Dlaczego Rozpiska?
 
| | |
|---|---|
| 🪶 **Jeden plik** | Cała aplikacja to `index.html`. Bez instalatora, bez Node.js, bez zależności. |
| 📴 **Działa offline** | Po pierwszym uruchomieniu działa bez internetu (Service Worker). |
| 🔒 **Twoje dane zostają u Ciebie** | Nic nie jest wysyłane na żaden serwer. Projekty żyją w pamięci przeglądarki. |
| 🛡️ **Szyfrowanie hasłem** | Opcjonalna blokada przy starcie + szyfrowanie projektów (AES-256-GCM, PBKDF2 250 000 iteracji). |
| 📱 **Telefon, tablet, komputer** | Responsywny interfejs, instalowalna aplikacja (PWA), tryb pełnoekranowy. |
| 🌗 **Jasny i ciemny motyw** | Wygląd dopasowany do Windows 11, z wyborem koloru akcentu. |
 
## 🧰 Funkcje
 
**Edycja**
- Drzewo urządzeń z wierszami **podrzędnymi** i **obok siebie**
- Duplikowanie, usuwanie, przesuwanie w górę i w dół
- Zmiana poziomu: wcięcie (staje się podrzędny poprzedniego) i wyciągnięcie wyżej
- Dodawanie wielu urządzeń naraz (pole **Ilość**)
- Gotowe szablony: Router, Switch, Serwer / NAS, Komputer, Raspberry Pi, Access Point, Drukarka, Login + hasło, Użytkownik, Hasło, Adres www, Pusty wiersz
- Pola każdego wiersza: **Nazwa**, **Model**, **Adres IP**, **Opis**
 
**Wygląd tekstu**
- Rozgałęzienie pod korzeniem: *Rozstawione* lub *Zwarte*
- Szczegóły (model, IP, opis) **z boku** albo **w linii**
- Łącznik w linii: linia lub spacja, z regulowaną długością
- Ramka korzenia, zawijanie podglądu
- Znaki ramek Unicode lub czysty ASCII
 
**Praca z projektami**
- Wiele projektów, automatyczny zapis (oraz <kbd>Ctrl</kbd>+<kbd>S</kbd>)
- Eksport i import projektu jako `.json`
- Kopiowanie wyniku do schowka i zapis jako `.txt`
 
**Bezpieczeństwo**
- Blokada hasłem przy każdym uruchomieniu
- Zmiana i wyłączanie hasła w ustawieniach
- Awaryjne usunięcie wszystkich danych, gdy hasło zostanie zapomniane
 
## 📦 Instalacja
 
### Opcja 1: pobierz paczkę (najprostsza)
 
1. Wejdź w [**Releases**](../../releases/latest) i pobierz `Rozpiska-v2.1.zip`.
2. Rozpakuj w dowolnym miejscu.
3. Uruchom:
 
| System | Jak uruchomić |
|---|---|
| 🪟 **Windows** | dwuklik na `Rozpiska.bat` |
| 🐧 **Linux** / 🍎 **macOS** | `sh Rozpiska.sh` (lub `chmod +x Rozpiska.sh && ./Rozpiska.sh`) |
| 🌐 **Dowolny** | otwórz `index.html` w przeglądarce |
 
Skrypty startowe otwierają Rozpiskę w **osobnym oknie jak zwykła aplikacja** (Edge, Chrome, Chromium, Brave). Jeśli nie znajdą żadnej z tych przeglądarek, uruchamiają domyślną.
 
> [!NOTE]
> Przy otwieraniu z dysku (`file://`) przeglądarki ograniczają część funkcji: **hasło i szyfrowanie wymagają HTTPS lub `localhost`**, a instalacja jako PWA nie jest dostępna. Jeśli te rzeczy są dla Ciebie ważne, skorzystaj z opcji 2 lub 3.
 
### Opcja 2: zainstaluj jako aplikację (PWA)
 
Otwórz wersję online w Chrome / Edge / Safari i zainstaluj:
 
- **Windows / Linux / Android (Chrome, Edge):** ustawienia w programie → **Zainstaluj aplikację**
- **iPhone / iPad (Safari):** **Udostępnij** → **Do ekranu początkowego**
 
Po instalacji Rozpiska ma własną ikonę, działa w oknie bez paska przeglądarki i **bez internetu**.
 
### Opcja 3: własny hosting
 
Skopiuj pliki na dowolny serwer statyczny — GitHub Pages, Netlify, Nginx, a nawet `python3 -m http.server`. Nie ma żadnego etapu budowania.
 
## 🌍 Języki
 
Interfejs wykrywa język systemu automatycznie, a zmienisz go w ustawieniach:
 
🇵🇱 Polski · 🇬🇧 English · 🇩🇪 Deutsch · 🇪🇸 Español · 🇫🇷 Français · 🇮🇹 Italiano · 🇵🇹 Português · 🇳🇱 Nederlands · 🇨🇿 Čeština · 🇺🇦 Українська · 🇷🇺 Русский · 🇹🇷 Türkçe · 🇯🇵 日本語 · 🇨🇳 中文 · 🇰🇷 한국어
 
…oraz tajny język numer szesnaście: `01000010 01001001 01001110` 😉
 
## ⌨️ Skróty
 
| Skrót | Akcja |
|---|---|
| <kbd>Ctrl</kbd> / <kbd>⌘</kbd> + <kbd>S</kbd> | Zapisz projekt |
| <kbd>Esc</kbd> | Zamknij okno dialogowe |
 
## 🗂️ Struktura projektu
 
```
Rozpiska/
├── index.html                 # cała aplikacja (HTML + CSS + JS)
├── sw.js                      # Service Worker (praca offline)
├── manifest.webmanifest       # manifest PWA
├── icon.svg                   # ikona wektorowa
├── icon-192.png               # ikony PWA
├── icon-512.png
├── icon-maskable-512.png
├── apple-touch-icon.png       # ikona dla iOS
├── Rozpiska.bat               # starter Windows
└── Rozpiska.sh                # starter Linux / macOS
```
 
## 🔐 Prywatność i bezpieczeństwo
 
- Aplikacja **nie wysyła żadnych danych** i nie ładuje zewnętrznych skryptów ani czcionek.
- Projekty są zapisywane lokalnie w `localStorage` przeglądarki.
- Po włączeniu hasła projekty są szyfrowane algorytmem **AES-256-GCM**, a klucz powstaje z hasła przez **PBKDF2-SHA256 (250 000 iteracji)**.
- ⚠️ **Zapomnianego hasła nie da się odzyskać.** Pozostaje wtedy tylko usunięcie wszystkich danych.
- Regularnie rób kopię zapasową: **Eksportuj projekt (.json)**. Wyczyszczenie danych przeglądarki usuwa też projekty.
 
## 🛠️ Rozwój
 
Nie ma tu żadnego etapu budowania. Edytujesz `index.html`, odświeżasz stronę i gotowe.
 
Jeśli chcesz przetestować Service Worker i szyfrowanie lokalnie:
 
```bash
python3 -m http.server 8080
# otwórz http://localhost:8080
```
 
Przy zmianach plików, które mają być dostępne offline, podbij wersję cache w `sw.js` (`const C='rozpiska-2.1'`), żeby użytkownicy dostali aktualizację.
 
## 🤝 Współpraca
 
Pomysły i błędy zgłaszaj w [Issues](../../issues). Pull requesty są mile widziane.
 
## 👤 Autor
 
**JMucha** — wersja 2.1
 
## 📄 Licencja
 
Dodaj plik `LICENSE` (np. [MIT](https://choosealicense.com/licenses/mit/)) i wpisz tu wybraną licencję.
 
---
 
<div align="center">
 
Jeśli Rozpiska Ci się przydaje, zostaw ⭐ na GitHubie.
 
</div>
 
