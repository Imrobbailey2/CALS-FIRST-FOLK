ssh -L 6310:localhost:631 first@firstfolk-v2.local
ip addr show
ip a
hostname -I
restart
sudo restart
sudo shutdown now
for group in adm dialout cdrom sudo audio video plugdev games users input tty render netdev lpadmin gpio i2c spi; do sudo usermod -a -G $group folk; done
groups folk
for group in adm dialout cdrom sudo audio video plugdev games users input tty render netdev lpadmin gpio i2c spi; do sudo usermod -a -G $group first; done
groups first
sudo apt update && sudo apt install -y openssh-server avahi-daemon rsync git cmake libturbojpeg0-dev libpng-dev libdrm-dev pkg-config v4l-utils vulkan-tools libvulkan-dev libvulkan1 meson libgbm-dev glslc vulkan-validationlayers ghostscript console-data kbd psmisc zlib1g-dev libssl-dev automake libtool autoconf-archive mesa-vulkan-drivers
sudo sh -c 'echo SUBSYSTEM=="input", GROUP="input", MODE="0666" > /etc/udev/rules.d/99-input.rules'
sudo udevadm control --reload-rules
sudo udevadm trigger
git clone https://github.com/FolkComputer/folk ~/folk
cd ~/folk
make deps
make
./folk
sudo tee /etc/systemd/system/folk.service > /dev/null <<EOF
[Unit]
Description=Folk service
After=network.target
StartLimitIntervalSec=0

[Service]
Type=simple
Restart=always
RestartSec=1
User=first
WorkingDirectory=/home/first/folk
ExecStart=make -C /home/first/folk start

[Install]
WantedBy=multi-user.target
EOF

sudo chmod 644 /etc/systemd/system/folk.service
sudo systemctl start folk
sudo systemctl enable folk
sudo visudo
first@firstfolk-v2:~$ for group in adm dialout cdrom sudo audio video plugdev games users input tty render netdev lpadmin gpio i2c spi; do sudo usermod -a -G $group first; done
groups first
usermod: group 'lpadmin' does not exist
usermod: group 'gpio' does not exist
usermod: group 'i2c' does not exist
usermod: group 'spi' does not exist
first : first adm tty dialout cdrom sudo audio dip video plugdev games users lxd input render netdev
fi
sudo apt update
sudo apt install cups cups
sudo usermod -a -G lpadmin
sudo apt install cups cups-bsd
sudo usermod -a -G lpadmin first
sudo systemctl status folk
ssh -L 6310:localhost:631 first@firstfolk-v2.local
restart
sudo rstart
rstart
sudo systemctl restart folk
sudo shutdown now.
sudo shutdown
sudo poweroff now
sudo poweroff
sudo apt shutdown now
sudo poweroff now
poweroff now
sudo poweroff
lpstat -p
lpoptions -d HP_LaserJet_M402dn_2B1C09_USB
for group in adm dialout cdrom sudo audio video plugdev games users input tty render netdev lpadmin gpio i2c spi; do sudo usermod -a -G $group first; done; groups first
sudo apt update
sudo apt install avahi-daemon
sudo apt install rsync git cmake libturbojpeg0-dev libpng-dev libdrm-dev pkg-config v4l-utils vulkan-tools libvulkan-dev libvulkan1 meson libgbm-dev glslc vulkan-validationlayers ghostscript console-data kbd psmisc zlib1g-dev libssl-dev automake libtool autoconf-archive
sudo ubuntu-drivers install nvidia:580
sudo apt get install elfutils
sudo apt install elfutils
vulkaninfo
git clone https://github.com/krh/vkcube
cd vkcube
mkdir build; cd build; meson .. && ninja
./vkcube -m khr -k 0:0:0
# cat >/etc/systemd/system/folk.service
[Unit]
Description=Folk service
After=network.target
StartLimitIntervalSec=0
[Service]
Type=simple
Restart=always
RestartSec=1
User=folk
WorkingDirectory=/home/folk/folk
ExecStart=make -C /home/folk/folk start
[Install]
WantedBy=multi-user.target
# cat >/etc/systemd/system/folk.service
sudo tee /etc/systemd/system/folk.service > /dev/null <<'EOF'
[Unit]
Description=Folk service
After=network.target
StartLimitIntervalSec=0

[Service]
Type=simple
Restart=always
RestartSec=1
User=folk
WorkingDirectory=/home/folk/folk
ExecStart=make -C /home/folk/folk start

[Install]
WantedBy=multi-user.target
EOF

sudo chmod 644 /etc/systemd/system/folk.service
sudo systemctl start folk
sudo systemctl enable folk
sudo visudo
cd ..
make deps
cd /home/first/folk
make deps
make && ./folk
cd /home/first/folk
make
./folk
sudo systemctl restart folk
sudo systemctl status folk
sudo systemctl start folk
sudo systemctl status folk
id folk
sudo systemctl daemon-reload
sudo systemctl restart folk
sudo systemctl status folk
cd..
cd ..
ls
cd ll
cd ..
ls
cd ..
ls
cd etc
ls
cd systemd/
ls
cd.
cd ..
ls
cd systemd/system/
ls
nano folk.service
sudo nano /etc/systemd/system/folk.service
sudo systemctl daemon-reload
sudo systemctl restart folk
sudo systemctl status folk
sudo nano /etc/systemd/system/folk.service
sudo systemctl daemon-reload
sudo systemctl restart folk
sudo systemctl status folk
echo $DISPLAY
ps aux | grep X
xeyes
sudo apt install x11-apps
xeyes
vulkaninfo | less
dmesg | grep -i error
journalctl -xe | grep -i gpu
journalctl -xe | grep -i xorg
sudo dmesg | grep -i error
journalctl -xe | grep -i gpu
echo $DISPLAY
who
sudo systemctl restart folk.
sudo poweroff now.
sudo poweroff
