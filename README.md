Install Arch Linux quickly and easily with Termux. 
====================================================================================================
ARCHMUX PROJECT - HIGH PERFORMANCE ARCH LINUX EMULATION ON TERMUX
DEVELOPED BY: @serdar1272 / serDRA
GITHUB REPOSITORY: https://github.com/Serdar1272/ARCHMUX.git
BUILD VERSION: 1.0.4-STABLE
====================================================================================================
[SECTION 01] 🇺🇸 ENGLISH - FULL INSTALLATION AND ARCHITECTURE GUIDE
----------------------------------------------------------------------------------------------------
1.Pre-requisites: Ensure you have at least 2GB of free storage and a stable internet connection.
2.Termux Initialization: Open your Termux application. If it is a fresh install, wait for bootstrap.
3.System Refresh: Execute 'pkg update && pkg upgrade -y' to ensure all repositories are reachable.
4.Git Deployment: Type 'pkg install git -y' to enable cloning from remote GitHub servers.
5.Cloning Phase: Run 'git clone https://github.com/Serdar1272/ARCHMUX.git' to fetch the core files.
6.Navigation: Move into the deployment directory using 'cd ARCHMUX' command.
7.Script Authorization: Grant binary execution rights using 'chmod +x ARCHMUX.sh' command.
8.Core Execution: Start the automated setup wizard by typing './ARCHMUX.sh'.
9.Language Selection: Choose option '1' for English interface throughout the installation.
10.Environment Setup: The script will now download the Arch Linux RootFS via Proot-Distro.
11.Internal Configuration: Automated pacman updates will occur inside the container.
12.Desktop Deployment: XFCE4 Desktop Environment and required X11 tools will be installed.
13.VNC Security: You will be prompted to set a 6-character password for remote desktop access.
14.Booting the System: Once setup is complete, use 'arch-start' to initialize the VNC server.
15.GUI Connection: Download 'VNC Viewer' from Play Store and connect to 127.0.0.1:5901 address.
16.Localhost Policy: 127.0.0.1 is a universal loopback IP. It only refers to your own device.
17.Audio Routing: PulseAudio is automatically configured to forward sound to your Android device.
18.Termination: To safely close the desktop session, execute 'arch-stop' in the Termux shell.
19.Maintenance: Use 'archmux' command to enter the Arch Linux terminal without the graphical UI.
20.Copyright: All architecture and logic are strictly owned by @serdar1272 / serDRA.
----------------------------------------------------------------------------------------------------
[SECTION 02] 🇹🇷 TÜRKÇE - DETAYLI KURULUM VE SİSTEM REHBERİ
----------------------------------------------------------------------------------------------------
1.Ön Koşullar: Cihazınızda en az 2GB boş alan ve aktif bir internet bağlantısı olduğundan emin olun.
2.Termux Hazırlık: Termux uygulamasını açın. Yeni kurulumsa gerekli paketlerin yüklenmesini bekleyin.
3.Sistem Güncelleme: 'pkg update && pkg upgrade -y' komutu ile depo listelerini ve paketleri yenileyin.
4.Git Kurulumu: 'pkg install git -y' yazarak GitHub üzerinden dosya çekme özelliğini aktif edin.
5.Projeyi İndirme: 'git clone https://github.com/Serdar1272/ARCHMUX.git' komutuyla dosyaları çekin.
6.Dizine Giriş: 'cd ARCHMUX' komutunu kullanarak projenin yüklendiği ana klasöre geçiş yapın.
7.Yetki Tanımlama: Kurulum scriptine çalışma izni vermek için 'chmod +x ARCHMUX.sh' yazın.
8.Kurulumu Başlatma: './ARCHMUX.sh' yazarak Serdar Özgün tarafından geliştirilen sihirbazı başlatın.
9.Dil Protokolü: Türkçe arayüz ve yönlendirmeler için kurulum ekranında '2' seçeneğini tuşlayın.
10.Taban Kurulumu: Script, Proot-Distro aracılığıyla güncel Arch Linux RootFS dosyasını indirecektir.
11.Dahili Yapılandırma: Arch Linux konteyneri içinde pacman depoları otomatik olarak güncellenir.
12.Masaüstü Kurulumu: XFCE4 masaüstü ortamı ve gerekli Xorg bileşenleri sisteme entegre edilir.
13.VNC Güvenliği: Masaüstüne bağlanırken kullanacağınız en az 6 haneli şifreyi bu aşamada girin.
14.Sistemi Tetikleme: Kurulum bittiğinde 'arch-start' komutu ile VNC sunucusunu aktif hale getirin.
15.Arayüz Bağlantısı: Play Store'dan 'VNC Viewer' indirin ve '127.0.0.1:5901' adresini kullanarak girin.
16.IP Politikası: 127.0.0.1 (localhost) adresi evrenseldir ve sadece sizin cihazınızı temsil eder.
17.Ses Yapılandırması: PulseAudio ayarları sesin Android sistemine iletilmesi için otomatik yapılır.
18.Oturumu Kapatma: Masaüstünü güvenli şekilde kapatmak için Termux ekranına 'arch-stop' yazın.
19.Terminal Erişimi: Grafik arayüzü olmadan sadece komut satırına girmek için 'archmux' yazın.
20.Fikri Haklar: Bu projenin tüm mantığı ve kodlaması @serdar1272 / serDRA'ya aittir.
----------------------------------------------------------------------------------------------------
[SECTION 03] 🇩🇪 DEUTSCH - INSTALLATIONS- UND SYSTEMHANDBUCH
----------------------------------------------------------------------------------------------------
1.Voraussetzungen: Stellen Sie sicher, dass 2 GB Speicherplatz und Internet vorhanden sind.
2.Termux-Start: Öffnen Sie Termux und lassen Sie die Ersteinrichtung vollständig abschließen.
3.Aktualisierung: Führen Sie 'pkg update && pkg upgrade -y' aus, um das System zu erneuern.
4.Git-Installation: Installieren Sie Git mit 'pkg install git -y' für den Download von GitHub.
5.Projekt-Download: Nutzen Sie 'git clone https://github.com/Serdar1272/ARCHMUX.git' zum Klonen.
6.Verzeichniswechsel: Wechseln Sie mit 'cd ARCHMUX' in den entsprechenden Projektordner.
7.Rechtevergabe: Aktivieren Sie das Skript mit dem Befehl 'chmod +x ARCHMUX.sh' für die Ausführung.
8.Setup-Start: Starten Sie den Installationsassistenten durch Eingabe von './ARCHMUX.sh'.
9.Sprachwahl: Wählen Sie die Option '3' für die deutsche Benutzeroberfläche während des Setups.
10.System-Basis: Das Skript lädt das aktuelle Arch Linux RootFS über Proot-Distro herunter.
11.Interne Konfiguration: Die pacman-Paketquellen werden innerhalb der Umgebung aktualisiert.
12.Desktop-Umgebung: XFCE4 und X11-Tools werden für die grafische Oberfläche installiert.
13.VNC-Sicherheit: Legen Sie ein Passwort fest, um Ihren Fernzugriff abzusichern (mind. 6 Zeichen).
14.Systemstart: Geben Sie nach Abschluss 'arch-start' ein, um den VNC-Server zu initialisieren.
15.Grafik-Login: Öffnen Sie VNC Viewer und verbinden Sie sich mit der IP 127.0.0.1:5901.
16.IP-Sicherheit: 127.0.0.1 ist eine lokale Adresse, die nur innerhalb Ihres Handys funktioniert.
17.Audio-Setup: PulseAudio wird konfiguriert, um den Systemsound an Android weiterzuleiten.
18.Beenden: Um die Sitzung zu schließen, geben Sie einfach 'arch-stop' in das Terminal ein.
19.Shell-Modus: Nutzen Sie 'archmux', um direkt auf die Arch-Kommandozeile zuzugreifen.
20.Rechtliches: Dieses Projekt wurde exklusiv von @serdar1272 / serDRA entwickelt.
----------------------------------------------------------------------------------------------------
[SECTION 04] 🇷🇺 РУССКИЙ - ПОЛНОЕ РУКОВОДСТВО ПО ЭКСПЛУАТАЦИИ
----------------------------------------------------------------------------------------------------
1.Требования: Убедитесь, что у вас есть 2 ГБ свободного места и доступ к интернету.
2.Запуск Termux: Откройте приложение и дождитесь завершения начальной инициализации.
3.Обновление: Выполните команду 'pkg update && pkg upgrade -y' для обновления репозиториев.
4.Установка Git: Введите 'pkg install git -y' для возможности скачивания файлов с GitHub.
5.Загрузка проекта: Используйте 'git clone https://github.com/Serdar1272/ARCHMUX.git'.
6.Переход в папку: Войдите в рабочую директорию с помощью команды 'cd ARCHMUX'.
7.Разрешения: Дайте скрипту права на запуск с помощью команды 'chmod +x ARCHMUX.sh'.
8.Запуск установки: Начните автоматическую настройку, введя команду './ARCHMUX.sh'.
9.Выбор языка: Выберите пункт '4' для использования русского языка в процессе настройки.
10.Ядро системы: Скрипт загрузит актуальный образ Arch Linux через утилиту Proot-Distro.
11.Настройка пакетов: Система автоматически обновит зеркала pacman внутри контейнера.
12.Рабочий стол: Будет установлена графическая среда XFCE4 и компоненты сервера X11.
13.Безопасность VNC: Вам нужно будет создать пароль для доступа к удаленному рабочему столу.
14.Запуск системы: После установки введите 'arch-start' для активации графического режима.
15.Подключение: Установите VNC Viewer и введите адрес 127.0.0.1:5901 для входа в систему.
16.Локальный IP: Адрес 127.0.0.1 является локальным петлевым адресом вашего устройства.
17.Звуковая подсистема: PulseAudio настроен для передачи звука напрямую в вашу ОС Android.
18.Завершение: Для безопасного выхода из системы введите 'arch-stop' в терминале Termux.
19.Консольный доступ: Используйте команду 'archmux' для работы в терминале без графики.
20.Авторство: Архитектура и программный код разработаны @serdar1272 / serDRA
====================================================================================================
ARCHMUX v1.0.4 - ALL RIGHTS RESERVED BY SERDAR OZGUN (serDRA)
GITHUB: https://github.com/Serdar1272/ARCHMUX
====================================================================================================
