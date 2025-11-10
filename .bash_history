cd
git install
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
cd ~/UTN-FRA_SO_Examenes/202406
cat
kat
#!/bin/bash
TIMESTAMP=$(date +%Y%m%d)
mkdir $HOME/RTA_Examen_${TIMESTAMP}
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_A.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_B.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_C.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_D.sh
# Habilita la opción para agregar nuevos comandos al final del historial de comandos.
shopt -s histappend
touch ~/.bash_history
chmod 600 ~/.bash_history
sudo chattr +a ~/.bash_history
cat << EOF >> ~/.bashrc
###########################################################
# Configuración del historial de comandos #
###########################################################
# Establece el tamaño máximo del historial en 10000 comandos.
export HISTSIZE=10000
# No hay límite en el tamaño del archivo de historial.
export HISTFILESIZE=-1
# Actualiza y sincroniza el historial de comandos entre sesiones.
export PROMPT_COMMAND="history -a; history -c; history -r; \$PROMPT_COMMAND"
EOF

# Recarga el archivo .bashrc para aplicar los cambios.
. ~/.bashrc
history -a
echo 
echo "Por favor ejecute: source  ~/.bashrc  && history -a "
echo source source ~/.bashrc
cd ~
sudo useradd -m -s /bin/bash LucaRivero
sudo passwd Lucar
sudo passwd LucaRivero
su vagrant
sudo su
su LucaRivero
echo "$CARPETA"
echo "$carpeta"
CARPETA="/home/vagrant/RTA_Examen_$(date +%Y%m%d)"
CARPETA="/home/vagrant/RTA_Examen_$2025115

EXIT{


$ CARPETA="/home/vagrant/RTA_Examen_$2025115
CARPETA="/home/vagrant/RTA_Examen_$2025115"
echo $CARPETA
mkdir -p "$CARPETA"
cd "$CARPETA" || exit 1
DISCO_DATOS="/dev/sdb"
DISCO_TEMP="/dev/sdc"
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1

t
8e
w
EOF

q
sudo fdisk /dev/sdb
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1

t
8e
w
EOF

sudo fdisk /dev/sdb
wipefs -a /dev/sdb1
sudo wipefs -a /dev/sdb1
lsblk
sudo fdisk "$DISCO_TEMP" <<EOF
n
p
1


t
8e
w
EOF

sudo wipefs -a ${DISCO_DATOS}1
sudo wipefs -a ${DISCO_TEMP}1
sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1
sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo wipefs -a ${DISCO_DATOS}1
sudo wipefs -a ${DISCO_TEMP}1
sudo wipefs -a ${DISCO_DATOS}1
cd
CARPETA="RTA_Examen_$(date +%Y%m%d)"
mkdir -p "$CARPETA"
cd "$CARPETA" || exit 1
DISCO_DATOS="/dev/sdc"
DISCO_TEMP="/dev/sdb"
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1


t
8e
w
EOF

sudo fdisk "$DISCO_TEMP" <<EOF
n
p
1


t
8e
w
EOF

sudo wipefs -a ${DISCO_DATOS}1
sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo swapoff -a
sudo vgremove vg_datos -f 2>/dev/null
sudo pvremove /dev/sdb1 -ff -y 2>/dev/null
sudo wipefs -a /dev/sdb
DISCO_DATOS="/dev/sdc"
DISCO_TEMP="/dev/sdb"
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1


t
8e
w
EOF

sudo fdisk "$DISCO_TEMP" <<EOF
n
p
1


t
8e
w
EOF

sudo wipefs -a ${DISCO_DATOS}1
sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1
sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo swapoff -a
sudo umount /work
sudo lvremove -y /dev/vg_datos/lv_workareas
sudo swapoff -a
sudo lvremove -y /dev/vg_datos/lv_docker
sudo lvremove -y /dev/vg_temp/lv_swap
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdb1 /dev/sdc1
sudo lvremove -y /dev/vg_datos/lv_workareas
DISCO_DATOS="/dev/sdc"
DISCO_TEMP="/dev/sdb"
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1


t
8e
w
EOF

sudo fdisk "$DISCO_TEMP" <<EOF
n
p
1


t
8e
w
EOF

cd
lsblk
cd "$CARPETA"|| exit 1
DISCO_DATOS="/dev/sdd"
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdc1 /dev/sdd1
cd
su LucaRivero
DISCO_DATOS="/dev/sdd" 
DISCO_TEMP="/dev/sdc"
sudo fdisk $DISCO_DATOS <<EOF
n
p
1


t
8e
w
EOF

sudo fdisk $DISCO_TEMP <<EOF
n
p
1


t
8e
w
EOF

sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1
sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1
sudo lvcreate -L 500M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo lvcreate -L 512M -n lv_swap vg_temp
sudo mkfs.ext4 /dev/vg_datos/lv_docker
sudo mkfs.ext4 /dev/vg_datos/lv_workareas
sudo mkfs.ext4 /dev/vg_datos/lv_docker
sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/vg_datos/lv_docker /var/lib/docker
sudo mount /dev/vg_datos/lv_workareas /work
sudo swapon /dev/vg_temp/lv_swap
sudo mkswap /dev/vg_temp/lv_swap
sudo swapon /dev/vg_temp/lv_swap
read swapon /dev/vg_temp/lv_swap
sudo swapon /dev/vg_temp/lv_swap
sudo systemctl restart docker
sudo systemctl status docker
cd ~/RTA_Examen_20251105
nano punto_A.sh
nnn
n
cat punto_A.sh
cat punto_a.sh
cat punto_A.sh
rm punto_a.sh
rm punto_A.sh
nano punto_A.sh
cat punto_A.sh
cat punto_a.sh
nano punto_A.sh
cat punto_A.sh
rm punto_A.sh
rm punto_a.sh
cat punto_A.sh
nano punto_a.sh
cd "$CARPETA" || exit 1
cat RTA_Examen_$(date +%Y%m%d)
cd RTA_Examen_$(date +%Y%m%d)
nano punto_A.sh
hmod +x punto_a.sh
chmod +x punto_A.sh
cat punto_A.sh
punto_a.sh
cat punto_a.sh
cat cat
DISCO_DATOS="/dev/sdc"
DISCO_TEMP="/dev/sdb"
sudo fdisk "$DISCO_DATOS" <<EOF
n
p
1


t
8e
w
EOF

sudo fdisk "$DISCO_TEMP" <<EOF
n
p
1


t
8e
w
EOF

sudo wipefs -a ${DISCO_DATOS}1
nano punto_a.sh
cat punto_A.sh
nano punto_A.sh
cat punto_A.sh
chmod +x punto_A.sh
./punto_A.sh
cat punto_a.sh
cat punto_A.sh
cat RTA_Examen_${timestamp}
TIMESTAMP=$(date +%Y%m%d)
mkdir $HOME/RTA_Examen_${TIMESTAMP}
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_A.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_B.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_C.sh
touch $HOME/RTA_Examen_${TIMESTAMP}/Punto_D.sh
cat Punto_A.sh
cat $HOME/rta_Examen_${TIMESTAMP}
shopt -s histappend
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
touch ~/.bash_history
chmod 600 ~/.bash_history
sudo chattr +a ~/.bash_history
sudo touch ~/.bash_history
chmod 600 ~/.bash_history
sudo chattr +a ~/.bash_history
sudo chmod 600 ~/.bash_history
cat << EOF >> ~/.bashrc
###########################################################
# Configuración del historial de comandos #
###########################################################
# Establece el tamaño máximo del historial en 10000 comandos.
export HISTSIZE=10000
# No hay límite en el tamaño del archivo de historial.
export HISTFILESIZE=-1
# Actualiza y sincroniza el historial de comandos entre sesiones.
export PROMPT_COMMAND="history -a; history -c; history -r; \$PROMPT_COMMAND"
EOF

. ~/.bashrc
history -a
echo
history -a
echo 
echo "Por favor ejecute: source  ~/.bashrc  && history -a "
echo 
source ~/.bashrc
cd RTA_Examen_$(date +%Y%m%d)
nano Punto_A.sh
cat Punto_A.sh
cd Punto_A.sh
USUARIO_BASE=$1
LISTA_USUARIOS=$2
if [ -z "$USUARIO_BASE" ] || [ -z "$LISTA_USUARIOS" ]; then     echo "Uso: $0 <usuario_base> <ruta_lista_usuarios>";     exit 1; fi
cat Punto_A.sh
cd RTA_Examen_$(date +%Y%m%d)
pwd
cd
pwd
cd RTA_Examen_$(date +%Y%m%d)
ls RTA_Examen_$(date +%Y%m%d)
cd
nano Punto_A,sh
ls /home/vagrant
cd RTA_Examen_$(date +%Y%m%d)
ls RTA_Examen_$(date +%Y%m%d)
nano Punto_A.sh
ls Rta_Examen_$(date +%Y%m%d)
pwd
nano Punto_A.sh
ls Rta_Examen_$(date +%Y%m%d)
ls
vagrant@VMTP2:~/RTA_Examen_20251108$
USUARIO_BASE=$1
LISTA_USUARIOS=$2
sudo mkdir -p /usr/local/bin/rivero
cd /usr/local/bin/rivero
nano AltaUser-Groups.shif [ -z "$USUARIO_BASE" ] || [ -z "$LISTA_USUARIOS" ]; then
cd /usr/local/bin/rivero
sudo nano AltaUser-Groups.sh
sudo chmod +x /usr/local/bin/rivero/AltaUser-Groups.sh
/usr/local/bin/rivero/AltaUser-Groups.sh
cp /usr/local/bin/rivero/AltaUser-Groups.sh /home/vagrant/UTN-FRA_SO_Examenes/202406/RTA_Examen_20241109/
cp /usr/local/bin/rivero/AltaUser-Groups.sh ~/RTA_Examen_$(date +%Y%m%d)/
ls ~ | grep RTA
cd RTA_Examen_20251108
cd
cd RTA_Examen_20251108
ls
nano Punto_A.sh
RTA_Examen_20251108$
cp /usr/local/bin/rivero/AltaUser-Groups.sh ~/RTA_Examen_20251108/
ls
Punto_B.sh
nano Punto_B.sh
cd ~/UTN-FRA_SO_Examenes/202406/docker
ls
cat
ls
nano index.html
FROM nginx:latest
COPY index.html /usr/share/nginx/html/index.html
docker --version
sudo docker build -t web1-rivero .
nano Dockerfile
sudo docker build -t web1-rivero .
sudo docker login
sudo docker tag web1-rivero luca agustin rivero/web1-rivero 
sudo docker tag web1-rivero lucarivero/web1-rivero 
ls
sudo docker tag web1-rivero lucarivero/web1-rivero
sudo docker push lucarivero/web1-rivero 
run.sh
nano run.sh
chmod +x run.sh
cp run.sh ~/RTA_Examen_20251108/
cd RTA_Examen_20251108
cd
cd RTA_Examen_20251108
la
nano Punto_C.sh
cd
/home/vagrant/Vagrant@VMTP2/202406/ansible/
/home/vagrant/UTN_FRA_SO_EXAMENES/202406/ansible/
cd /home/vagrant/UTN_FRA_SO_EXAMENES/202406/ansible
ls /home/vagrant/UTN_FRA_SO_EXAMENES/202406
pwd
cd UTN_FRA_SO_Examenes/202406/ansible
cd /home/vagrant/UTN_FRA_SO_Examenes/202406/ansible
ls /home/vagrant/UTN_FRA_SO_Examenes
cd /home/vagrant/UTN_FRA_SO_EXAMENES/202406/ansible
ls
cd UTN-FRA_SO_Examenes
ls
CD 202406
cd 202406
ls
cd docker
ls
cd docker
cd
cd ansible
cd UTN-FRA_SO_Examenes
cd 202406
cd ansible
ls
mkdir -p /tmp/2do_parcial/alumno
mkdir -p /tmp/2do_parcial/equipo
ls
mkdir templates
cd templates
nano index.html.j2
ls
nano index-html.j2
ls
nano index.html.j2
cd ansible
cd UTN-FRA_SO_Examen
cd
cd ansible
cd UTN-FRA_SO_Examen
cd /home/vagrant/UTN_FRA_SO_EXAMENESvagrant@VMTP2:~/UTN-FRA_SO_Examenes/202406/ansible/templates$
cd /home/vagrant/UTN_FRA_SO_EXAMENESvagrant@VMTP2:~/UTN-FRA_SO_Examenes
ls
cd UTN-FRA_SO_Examenes
ls
cd 202406
ls
cd ansible
ls
cd templates
ls
nano datos_alumno.j2
nano datos_equipo.j2
ls
remote datos_alumno.j2
rm datos_alumno.j2
ls
rm index.html.j2
rm datos_equipo.j2
d
cd
ls
cd UTN-FRA-SO-Examenes
cd UTN-FRA_SO_Examenes
cd
cd UTN-FRA_SO_Examenes
ls
cd 202406
ls
cd ansible
ls
nano inventario
nano playbook.yml
nano roles/2do_parcial/tasks/main.yml
hola
nano main.yml
l
ls
nano roles/2do_parcial/tasks/main.yml
nano roles/2do_parcial/files/datos_alumno.txt
ls
cd roles
ls
cd 2do_parcial
ls
mkdir alumnos
mkdir equipo
ls
cd alumnos
datos_alumno.txt
nano datos_alumno.txt
cd ../2d0_parcial
cd ../equipo
nano equipo/datos_equipo.txt
ls
nano datos_equipo.txt
nano tasks/main.yml
cd ..
ls
nano 2do_parcial/tasks/main.yml
ls
cd tasks
ls
nano main.yml
cd ../../
ls
ansible-playbook -i inventario playbook.yml
cd ../
ls
cd ../
ls
cd 202406
ls
cd ../
ls
cd UTN-FRA_SO_Examenes
ls
cd 202406
ls
cd
ls rta
ls
rm Punto_A.sh
rm Punto_A,sh
ls
rm RTA_Examen_025115
rm -r RTA_Examen_025115
cd RTA_Examen 20251108
cd
ls
cd RTA_Examen_20251108
ls
nano Punto_D.sh
cat Punto_D.sh
cd
ls
rm -r RTA_Examen_20251104
ls
rm -r RTA_Examen_20251105
ls
cp -r /ruta/origen/202406 ./202406
cp -r UTN-FRA_SO_Examenes/202406
cp -r UTN-FRA_SO_Examenes/202406 $HOME
ls
cd 202406
ls
cd
ls
rm -r carpeta_compartida
ls
cd carpeta_compartida
ls
cd
rm carpeta_compartida
rm -r carpeta_compartida
sudo rm -r carpeta_compartida
git init
git remote -v
ssh-keygen
pwd
ls -la
cd .ssh
ls -la
cat id_rsa.pub
cd
git remote add https://github.com/LucaARivero/UTNFRA_SO_2do_TP_Rivero.git
git remote add origin https://github.com/LucaARivero/UTNFRA_SO_2do_TP_Rivero.git
git clone git@github.com:LucaARivero/UTNFRA_SO_2do_TP_Rivero.git
ls
git add 202406
git add RTA_Examen_20251108
git status
git commit -m "2do parcial Luca Agustin Rivero"
git config --global user.name "luca rivero"
git config --global user.mail "riverolucaagusting@gmail.com"
git commit -m "subida del parcial 2 por luca agustin rivero"
git push origin main
git branch
git add .
rm -rf UTN-FRA_SO_Examenes/.git
git status
git commit 
ls
git add UTN-FRA_SO_Examenes
git add UTNFRA_SO_2do_TP_Rivero
git add UTNFRA_SO_2do_TP_Rivero 
rm -rf UTNFRA_SO_2do_TP_Rivero/.git
git status
rm -rf UTN-FRA_SO_Examenes/.git
git status
git reset
git add .
git satus
git status
git remove
git reset
ls
git add 202406
git add RTA_Examen_20251108
git add .bash_history
git status
ls -a 202406
git reset
git add 202406
git add RTA_Examen_20251108
git add .bash_history
git status
ñs
ls
rm -r UTN-FRA_SO_Examenes
ls
rm -r UTNFRA_SO_2do_TP_Rivero 
ls
git reset
git add 202406
git add RTA_Examen_20251108
git add .bash_history
git status
git add 202406
git status
git commit -m "prueba"
Changes to be committed:
Changes not staged for commit:
Untracked files:
git status
ls
git add 202406
git add .
git status
git reset
git init
ls -a RTA_Examen_20251108
rm -rf 202406/.git
rm -rf RTA_Examen_20251108/.git
ls RTA_Examen_20251108
cd
git add 202406
git add RTA_Examen_20251108
git status
git remove
git reset
git clone https://github.com/LucaARivero/UTNFRA_SO_2do_TP_Rivero.git
ls
cp -r 202406 UTNFRA_SO_2do_TP_Rivero/
cp -r RTA_Examen_20251108 UTNFRA_SO_2do_TP_Rivero/
cp .bash_history UTNFRA_SO_2do_TP_Rivero/
ls UTNFRA_SO_2do_TP_Rivero
