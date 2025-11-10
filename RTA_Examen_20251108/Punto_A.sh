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
sudo wipefs -a ${DISCO_TEMP}1

sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1

sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1

sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo lvcreate -L 512M -n lv_swap vg_temp

sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap

sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker
sudo mount /dev/mapper/vg_datos-lv_workareas /work
sudo swapon /dev/mapper/vg_temp-lv_swapDISCO_DATOS="/dev/sdc"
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
sudo wipefs -a ${DISCO_TEMP}1

sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1

sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1

sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo lvcreate -L 512M -n lv_swap vg_temp

sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap

sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker
sudo mount /dev/mapper/vg_datos-lv_workareas /work
sudo swapon /dev/mapper/vg_temp-lv_swapDISCO_DATOS="/dev/sdc"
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
sudo wipefs -a ${DISCO_TEMP}1

sudo pvcreate ${DISCO_DATOS}1
sudo pvcreate ${DISCO_TEMP}1

sudo vgcreate vg_datos ${DISCO_DATOS}1
sudo vgcreate vg_temp ${DISCO_TEMP}1

sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo lvcreate -L 512M -n lv_swap vg_temp

sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap

sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker
sudo mount /dev/mapper/vg_datos-lv_workareas /work
sudo swapon /dev/mapper/vg_temp-lv_swap
