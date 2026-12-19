## OpenMW 0.47.0 Beta 1 — GA36-MB (Allwinner A33 / goodluckOS `armhf`)

First playable beta release of **OpenMW 0.47.0** compiled for 32-bit `armhf` (`Cortex-A7`, `-mno-unaligned-access`) and tuned for the **GA36-MB** (`Allwinner A33`, `512 MB RAM`, `Mali-400 MP2` GPU via `gl4es`).

### What's Working
- Full world, NPC, UI, inventory, and minimap textures (`lighting method = shaders compat` + `gl4es`).
- Dual analog stick movement/look + button bindings (`SDL_GAMECONTROLLERCONFIG` + `input_v3.xml`).
- NPC dialogue subtitles enabled by default and automatic loading of your newest `.omwsave` on startup.

### Known Beta Limitations
- **Menus (`Inventory`, `Dialogue`, `Options`):** Gamepad menu navigation uses basic D-Pad / `L1`–`R1` focus without a virtual mouse cursor yet.
- **Outdoor Distance Fog & Water Shaders:** Disabled to stay within the `512 MB RAM` and `Mali-400 MP2` shader instruction limits (interiors render fog normally).
- **Expansions:** Tested with base `Morrowind.esm` only (`Tribunal.esm` and `Bloodmoon.esm` disabled to conserve RAM).

### How to Install
1. Extract `openmw-0.47.0-ga36mb-beta1.zip` and copy `OpenMW.sh` and the `openmw/` folder into `/home/player/ports/` (`GA36MB\HOME\ports\`).
2. Copy `openmw/input_v3.xml` and `openmw/settings.cfg` into `/home/player/.config/openmw/`.
3. Copy your legally owned *Morrowind* `Data Files` (`Morrowind.esm`, `Morrowind.bsa`, `Music/`, `Sound/`, `Video/`, etc.) into `/home/player/ports/openmw/data/`.
4. Launch **OpenMW** from the **Ports** menu on your GA36-MB.

### Does this project use AI
Yes. Im commited to Learning vulkan currently thats why.
