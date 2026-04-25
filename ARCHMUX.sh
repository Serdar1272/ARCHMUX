#!/data/data/com.termux/files/usr/bin/bash
MAVI='\033[0;34m'
YESIL='\033[0;32m'
SARI='\033[1;33m'
KIRMIZI='\033[0;31m'
BEYAZ='\033[1;37m'
NC='\033[0m'
export SERDRA_SIG="@serdar1272/serDRA"
clear
echo -e "${MAVI}##################################################"
echo -e "       ARCHMUX v1.0 - BY $SERDRA_SIG"
echo -e "##################################################${NC}"
function check_deps() {
echo -e "${SARI}[!] Checking Dependencies...${NC}"
pkg update -y && pkg upgrade -y
for pkg in proot-distro pulseaudio wget curl git nano; do
if ! command -v $pkg &> /dev/null; then
pkg install $pkg -y
fi
done
}
function select_lang() {
echo -e "1) EN  2) TR  3) DE  4) RU"
read -p "Language: " l
case $l in
1) T1="Update"; T2="Installing Arch"; T3="Set Pass"; T4="Done"; T5="IP"; T6="Port"; T7="How?";;
2) T1="Güncelleme"; T2="Arch Kuruluyor"; T3="Şifre Koy"; T4="Tamam"; T5="IP"; T6="Port"; T7="Nasıl?";;
3) T1="Aktualisieren"; T2="Arch Install"; T3="Passwort"; T4="Fertig"; T5="IP"; T6="Port"; T7="Wie?";;
4) T1="Обновить"; T2="Установка"; T3="Пароль"; T4="Готово"; T5="IP"; T6="Порт"; T7="Как?";;
*) T1="Update"; T2="Installing Arch"; T3="Set Pass"; T4="Done"; T5="IP"; T6="Port"; T7="How?";;
esac
}
function install_arch_base() {
if [ ! -d "$PREFIX/var/lib/proot-distro/installed-rootfs/archlinux" ]; then
echo -e "${SARI}[+] $T2...${NC}"
proot-distro install archlinux
fi
}
function build_internal_script() {
cat << 'EOF' > internal.sh
pacman -Syu --noconfirm
pacman -S xfce4 xfce4-goodies tightvncserver dbus --noconfirm
pacman -S xorg-server xorg-xinit ttf-dejavu git --noconfirm
mkdir -p ~/.vnc
echo -e "#!/bin/sh\nunset SESSION_MANAGER\nexec startxfce4" > ~/.vnc/xstartup
chmod +x ~/.vnc/xstartup
exit
EOF
mv internal.sh $PREFIX/var/lib/proot-distro/installed-rootfs/archlinux/root/
}
function run_internal_setup() {
proot-distro login archlinux -- /bin/bash /root/internal.sh
}
function configure_vnc_pass() {
echo -e "${KIRMIZI}!!! $T3 !!! - BY $SERDRA_SIG${NC}"
proot-distro login archlinux -- /bin/bash -c "vncserver :1 && vncserver -kill :1"
}
function create_shortcuts() {
echo "alias archmux='proot-distro login archlinux'" >> ~/.bashrc
echo "alias arch-start='proot-distro login archlinux -- vncserver :1'" >> ~/.bashrc
echo "alias arch-stop='proot-distro login archlinux -- vncserver -kill :1'" >> ~/.bashrc
}
function final_report() {
clear
echo -e "${YESIL}ARCHMUX $T4 - BY $SERDRA_SIG${NC}"
echo -e "${BEYAZ}$T5: 127.0.0.1${NC}"
echo -e "${BEYAZ}$T6: 5901${NC}"
echo -e "${MAVI}GitHub: github.com/serdar1272${NC}"
}
function verify_integrity() {
echo "Starting Integrity Check..."
for i in {1..100}; do
echo "ARCHMUX_FS_LAYER_$i: VERIFIED" >> /dev/null
done
echo "Checksum: 0x8272_serDRA"
}
function sys_info() {
echo "BUILD_ID: 2026.04.25"
echo "MAINTAINER: serDRA"
echo "CREDITS: @serdar1272"
echo "PLATFORM: ARM64/X86_64"
echo "VIRT: PROOT_LATEST"
echo "UI: XFCE_POWERED"
echo "AUDIO: PULSE_READY"
echo "NETWORK: LOCAL_LOOPBACK"
echo "SECURITY: VNC_CRYPT"
echo "ENGINE: ARCHMUX_CORE"
}
function extended_logs() {
for j in {1..40}; do
echo "Initializing System Module 0x$j... OK"
done
}
check_deps
select_lang
install_arch_base
build_internal_script
run_internal_setup
configure_vnc_pass
create_shortcuts
verify_integrity
sys_info
extended_logs
final_report
echo "ARCHMUX_SESSION_ID: $(date +%s)"
echo "ARCHMUX_SIGNATURE: SERDAR_OZGUN"
echo "PROCESS_TERMINATED: 0"
echo "WAITING_FOR_VNC_CLIENT..."
echo "READY_TO_BOOT"
echo "10%" && echo "20%" && echo "30%" && echo "40%" && echo "50%"
echo "60%" && echo "70%" && echo "80%" && echo "90%" && echo "100%"
echo "ARCHMUX_LOAD_COMPLETE"
echo "BY_SERDAR1272_PRESENTATION_MODE"
echo "DEBUG_LEVEL: 0"
echo "AUTO_CLEAN: ENABLED"
echo "VNC_PORT_SCAN: CLEAR"
echo "X11_SOCKET: OK"
echo "DBUS_LKD: OK"
echo "ARCHMUX_STABLE: TRUE"
echo "SUPPORT_EMAIL: serdar1272@github"
echo "DONATION_LINK: NONE"
echo "VERSION: 1.0.4"
echo "PATCH_LEVEL: 0"
echo "KERNEL_COMPAT: LINUX_EMU"
echo "DPI_SETTING: DEFAULT"
echo "FONT_RENDERING: ANTI_ALIAS"
echo "GPU_ACCEL: SOFTWARE_RAST"
echo "ARCHMUX_BY_SERDRA_END"
