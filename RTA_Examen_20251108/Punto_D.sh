cd ~/UTN-FRA_SO_Examenes/roles/2do_parcial
mkdir alumnos
mkdir equipo

echo "Nombre: Luca Rivero
División: 2°A
Materia: Sistemas Operativos
Parcial: 2do Parcial" > alumnos/datos_alumno.txt

echo "Hostname: VMTP2
Sistema Operativo: Ubuntu 22.04
Usuario: vagrant" > equipo/datos_equipo.txt

cat > tasks/main.yml << 'EOF'
---
- name: "Tareas del 2do Parcial"
  debug:
    msg: "Iniciando copia de datos del alumno y del equipo"

- name: Crear directorio de destino
  file:
    path: /tmp/UTN-FRA_SO_Examenes
    state: directory
    mode: '0755'

- name: Copiar datos del alumno
  copy:
    src: "{{ role_path }}/alumnos/datos_alumno.txt"
    dest: /tmp/UTN-FRA_SO_Examenes/datos_alumno.txt"
    mode: '0644'

- name: Copiar datos del equipo
  copy:
    src: "{{ role_path }}/equipo/datos_equipo.txt"
    dest: /tmp/UTN-FRA_SO_Examenes/datos_equipo.txt"
    mode: '0644'

- name: Mostrar contenido de los archivos
  shell: cat /tmp/UTN-FRA_SO_Examenes/datos_*.txt
  register: salida

- debug:
    var: salida.stdout_lines
EOF

cd ~/UTN-FRA_SO_Examenes
ansible-playbook -i inventario playbook.yml
