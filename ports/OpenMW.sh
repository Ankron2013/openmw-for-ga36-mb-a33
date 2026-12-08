#!/bin/bash

PORT_DIR="$(cd "$(dirname "$0")/openmw" && pwd)"
cd "$PORT_DIR" || exit 1

# Point OpenMW to our bundled libraries and config files
export LD_LIBRARY_PATH="$PORT_DIR/libs:$LD_LIBRARY_PATH"
export OPENMW_CONFIG_DIR="$PORT_DIR"
export OPENMW_DATA_DIR="$PORT_DIR/data"

# Force Mali-400 GLES2 & 30 FPS VSync pacing
export SDL_VIDEODRIVER=mali
export SDL_RENDER_VSYNC=1

# Ensure user data and save folders exist
mkdir -p "$PORT_DIR/data" "$PORT_DIR/saves"

# Launch OpenMW and save a log file if anything needs troubleshooting
./openmw --data "$PORT_DIR/data" --user-data "$PORT_DIR/saves" > "$PORT_DIR/openmw.log" 2>&1
