USUARIO_BASE=$1
LISTA_USUARIOS=$2
if [ -z "$USUARIO_BASE" ] || [ -z "$LISTA_USUARIOS" ]; then
    echo "Uso: $0 <usuario_base> <ruta_lista_usuarios>"
    exit 1
fi
CLAVE_BASE=$(sudo grep "^$USUARIO_BASE:" /etc/shadow | cut -d':' -f2)
if [ -z "$CLAVE_BASE" ]; then
    echo "No se pudo obtener la clave del usuario base."
    exit 2
fi
while IFS=';' read -r grupo usuario; do
    [ -z "$grupo" ] && continue
    [ -z "$usuario" ] && continue
    if ! getent group "$grupo" > /dev/null; then
        sudo groupadd "$grupo"
    fi
    if ! id "$usuario" &>/dev/null; then
        sudo useradd -m -g "$grupo" -p "$CLAVE_BASE" "$usuario"
    fi
done < "$LISTA_USUARIOS"
