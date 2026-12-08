#!/bin/sh
set -eu

ICON_THEME_DIR="${1:-/usr/share/icons/Soplos}"
CAT_DIR="$ICON_THEME_DIR/scalable/categories"

if [ ! -d "$CAT_DIR" ]; then
  echo "Error: no existe el directorio $CAT_DIR" >&2
  exit 1
fi

cd "$CAT_DIR"

# Crea enlace simbólico solo si:
# 1. El archivo destino existe y es un SVG regular.
# 2. El nombre del enlace no existe o ya es un enlace simbólico.
# 3. Destino y enlace no son el mismo fichero.
link_alias() {
  target="$1"
  alias_name="$2"

  if [ ! -f "$target" ] || [ -L "$target" ]; then
    return 0
  fi

  if [ "$target" = "$alias_name" ]; then
    return 0
  fi

  if [ -e "$alias_name" ] && [ ! -L "$alias_name" ]; then
    echo "Conservado (SVG propio): $alias_name"
    return 0
  fi

  ln -sf "$target" "$alias_name"
  echo "Enlazado: $alias_name -> $target"
}

echo "Procesando categorías en: $CAT_DIR"

# 1. Administración y sistema
link_alias "applications-admin.svg" "gnome-system.svg"
link_alias "applications-admin.svg" "xfce-system.svg"
link_alias "applications-admin.svg" "package_system.svg"
link_alias "applications-admin.svg" "applications-system.svg"

# 2. Herramientas, utilidades y accesorios
link_alias "applications-tools.svg" "gnome-util.svg"
link_alias "applications-tools.svg" "xfce-utils.svg"
link_alias "applications-tools.svg" "package_utils.svg"
link_alias "applications-utilities.svg" "applications-utility.svg"

link_alias "applications-accessories.svg" "gnome-accessories.svg"
link_alias "applications-accessories.svg" "xfce-accessories.svg"
link_alias "applications-accessories.svg" "package_accessories.svg"
link_alias "applications-accessories.svg" "applications-other.svg"
link_alias "applications-accessories.svg" "gnome-other.svg"
link_alias "applications-accessories.svg" "xfce-unknown.svg"

# 3. Juegos
link_alias "applications-games.svg" "gnome-games.svg"
link_alias "applications-games.svg" "xfce-games.svg"
link_alias "applications-games.svg" "package_games.svg"
link_alias "applications-games.svg" "applications-arcade.svg"
link_alias "applications-games.svg" "applications-boardgames.svg"
link_alias "applications-games.svg" "applications-cardgames.svg"
link_alias "applications-games.svg" "applications-roleplaying.svg"
link_alias "applications-games.svg" "applications-simulation.svg"
link_alias "applications-games.svg" "applications-sports.svg"
link_alias "applications-games.svg" "applications-strategy.svg"

# 4. Multimedia, audio y vídeo
link_alias "applications-multimedia.svg" "applications-audiovideo.svg"
link_alias "applications-multimedia.svg" "gnome-multimedia.svg"
link_alias "applications-multimedia.svg" "xfce-multimedia.svg"
link_alias "applications-multimedia.svg" "package_multimedia.svg"

link_alias "applications-audio.svg" "applications-sound.svg"
link_alias "applications-audio.svg" "gnome-audio.svg"
link_alias "applications-audio.svg" "xfce-sound.svg"
link_alias "applications-audio.svg" "package_sound.svg"

link_alias "applications-video.svg" "gnome-video.svg"
link_alias "applications-video.svg" "xfce-video.svg"
link_alias "applications-video.svg" "package_video.svg"

# 5. Gráficos, pintura y fotografía
link_alias "applications-graphics.svg" "gnome-graphics.svg"
link_alias "applications-graphics.svg" "xfce-graphics.svg"
link_alias "applications-graphics.svg" "package_graphics.svg"

link_alias "applications-paint.svg" "gnome-paint.svg"
link_alias "applications-photography.svg" "gnome-photo.svg"
link_alias "applications-photography.svg" "xfce-photo.svg"

# 6. Internet, red, correo, comunicación y redes sociales
link_alias "applications-internet.svg" "gnome-internet.svg"
link_alias "applications-internet.svg" "xfce-internet.svg"
link_alias "applications-internet.svg" "package_network.svg"

link_alias "applications-network.svg" "gnome-network.svg"
link_alias "applications-network.svg" "xfce-network.svg"

link_alias "applications-webbrowsers.svg" "applications-webbrowser.svg"
link_alias "applications-webbrowsers.svg" "gnome-web-browser.svg"

link_alias "applications-mail.svg" "gnome-mail.svg"
link_alias "applications-mail.svg" "xfce-mail.svg"
link_alias "applications-mail.svg" "applications-email.svg"

link_alias "applications-communication.svg" "gnome-chat.svg"
link_alias "applications-social.svg" "gnome-social.svg"

# 7. Seguridad y privacidad
link_alias "applications-security.svg" "gnome-security.svg"
link_alias "applications-security.svg" "xfce-security.svg"
link_alias "applications-security.svg" "package_security.svg"
link_alias "applications-security-high.svg" "preferences-system-privacy.svg"
link_alias "applications-privacy.svg" "gnome-privacy.svg"

# 8. Desarrollo y programación
link_alias "applications-development.svg" "gnome-devel.svg"
link_alias "applications-development.svg" "xfce-devel.svg"
link_alias "applications-development.svg" "package_development.svg"
link_alias "applications-programming.svg" "gnome-programming.svg"
link_alias "applications-programming.svg" "package_programming.svg"

# 9. Ciencia, ingeniería, educación y aprendizaje
link_alias "applications-science.svg" "applications-sience.svg"
link_alias "applications-science.svg" "gnome-science.svg"
link_alias "applications-science.svg" "xfce-science.svg"
link_alias "applications-science.svg" "package_science.svg"

link_alias "applications-engineering.svg" "gnome-engineering.svg"
link_alias "applications-engineering.svg" "xfce-engineering.svg"
link_alias "applications-engineering.svg" "package_engineering.svg"

link_alias "applications-education.svg" "gnome-education.svg"
link_alias "applications-education.svg" "xfce-education.svg"
link_alias "applications-education.svg" "package_education.svg"

link_alias "applications-learning.svg" "gnome-learning.svg"
link_alias "applications-science-education.svg" "gnome-science-education.svg"

# 10. Oficina y productividad
link_alias "applications-office.svg" "gnome-office.svg"
link_alias "applications-office.svg" "xfce-office.svg"
link_alias "applications-office.svg" "package_office.svg"

link_alias "applications-productivity.svg" "gnome-productivity.svg"
link_alias "applications-productivity.svg" "xfce-productivity.svg"

echo ""
echo "Comprobando enlaces rotos..."
broken=$(find "$CAT_DIR" -xtype l)
if [ -n "$broken" ]; then
  echo "¡Atención! Se encontraron enlaces rotos:"
  echo "$broken"
else
  echo "Todo correcto: 0 enlaces rotos."
fi

if command -v gtk-update-icon-cache >/dev/null 2>&1; then
  echo "Actualizando caché de GTK en $ICON_THEME_DIR..."
  sudo gtk-update-icon-cache -f -t "$ICON_THEME_DIR"
fi

if command -v kbuildsycoca6 >/dev/null 2>&1; then
  echo "Actualizando caché de KDE (kbuildsycoca6)..."
  kbuildsycoca6 --noincremental >/dev/null 2>&1 || true
fi

echo "Resumen: $(find "$CAT_DIR" -maxdepth 1 -type f -name '*.svg' | wc -l) SVG regulares | $(find "$CAT_DIR" -maxdepth 1 -type l -name '*.svg' | wc -l) enlaces simbólicos."
