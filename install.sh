#!/usr/bin/env bash
set -e

APP_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
APP_NAME="Maternal and Child Health Connect"
APP_ID="mch-health-connect"

mkdir -p "$HOME/.local/share/applications"

cat > "$HOME/.local/share/applications/${APP_ID}.desktop" <<DESKTOP
[Desktop Entry]
Version=1.0
Type=Application
Name=${APP_NAME}
Comment=Maternal and child health indicators dashboard
Exec=${APP_DIR}/launch.sh
Terminal=false
Categories=Education;Science;
DESKTOP

chmod +x "$APP_DIR/launch.sh"

echo "Installation complete!"
echo "Search for Maternal and Child Health Connect in your application launcher."
