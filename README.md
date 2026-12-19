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
1. Extract the folder downloaded from releases and open the folder with the same name as the zip file downloaded and copy `OpenMW.sh` and the `openmw/` folder into `/home/player/ports/` (`GA36MB\HOME\ports\`).
2. Copy your legally owned *Morrowind* `Data Files` (`Morrowind.esm`, `Morrowind.bsa`, `Music/`, `Sound/`, `Video/`, etc.) into `/home/player/ports/openmw/data/`.(Create if not there)
3. Create a puppy shortcut file too.
4. Launch **OpenMW** from the **Ports** menu on your GA36-MB.

### Attention!
Play the morrowind on openmw version 0.47.0 until you are in the open world.
Otherwise you will be stuck in the begenning.
Copy the contents of `Documents/My Games/OpenMW/saves` to the saves folder in the openmw folder on the device.Also set controller to true in settings.cfg
I forgot to turn it on android accidently uploaded it like that.

### Does this project use AI
Yes. Im commited to Learning vulkan currently thats why.
