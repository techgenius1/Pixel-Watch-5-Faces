# Pixel Watch 4 & 5 Watch Faces (WFF v4 Port)

A from-scratch **Watch Face Format (WFF v4)** port of the **Pixel Watch 4 & Pixel Watch 5** watch faces, built to run natively on **Wear OS 6+** smartwatches (tested on **Pixel Watch 3**) without requiring root, system privileges, or Pixel Watch 5's `pele-runtime.jar`.

<p align="center">
  <img src="screenshots/showcase_grid.png" alt="Pixel Watch 4 & 5 Watch Faces Showcase" width="900" />
</p>

## Highlights

- **Pure Watch Face Format (WFF v4)**: Declarative `android:hasCode="false"` APKs that run natively on Wear OS's built-in Declarative Watch Face Runtime with full Always-On Display (AOD) support.
- **Zero Conflicts with Stock Faces**: Packaged under `com.techgenius.pixelwatchfaces.<face>` (10 independent APKs) so your existing stock watch faces stay completely untouched.
- **83-Language Localization**: Includes official multi-language translations for watch face names, colorways, layout/bezel options, complication slots, and on-dial labels.
- **12h / 24h System Clock Sync**: Every digital clock, subdial readout, and AM/PM indicator dynamically follows your watch's 12-hour or 24-hour system setting.
- **Full Customization & Complications**: 8 curated colorways per watch face, switchable layouts/bezels/toggles, curved outer-arc & circular Material 3 complication slots, and smooth OLED-safe ambient modes.

---

## Watch Faces & Downloads

> Click **Download APK** to grab any individual watch face directly from this repository, or clone the repo and run [`install_all.ps1`](install_all.ps1) to batch-install all 10 over ADB.

| Preview | Watch Face | Customization & Highlights | Package & Download |
| :---: | :--- | :--- | :--- |
| <img src="screenshots/01_active20.png" width="150" alt="Active" /> | **Active** *(Active 2.0)* | 8 colorways · **Plus** (4 outer curved arcs + 4 inner circular dials + date disc) or **Minimal** layout · Hero rounded clock pill | `com.techgenius.pixelwatchfaces.active20`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/01_active20.apk) |
| <img src="screenshots/02_boldutility.png" width="150" alt="Bold Utility" /> | **Bold Utility** | 8 colorways · Massive stacked rounded digits · Bold center date row · Toggleable circular seconds badge & 4 outer curved arc complications | `com.techgenius.pixelwatchfaces.boldutility`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/02_boldutility.apk) |
| <img src="screenshots/03_chronograph.png" width="150" alt="Chronograph" /> | **Chronograph** | 8 colorways · **Tachymeter / Telemeter / Pulsometer / None** outer bezel · Classic 12h/30m/60s chronograph subdials or 3 complication dials · Toggleable digital date & time | `com.techgenius.pixelwatchfaces.chronograph`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/03_chronograph.apk) |
| <img src="screenshots/04_concentric20.png" width="150" alt="Concentric" /> | **Concentric** *(Concentric 2.0)* | 8 colorways · Seamless rotating seconds & minutes dials · 3-o'clock highlight pill · **Arcs** (4 mid-ring curved complications) or **Minimal** layout | `com.techgenius.pixelwatchfaces.concentric20`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/04_concentric20.apk) |
| <img src="screenshots/05_corsa.png" width="150" alt="Corsa" /> | **Corsa** | 8 colorways · Outer rotating seconds track & racing 12-o'clock triangle · Hollow-outline sweeping minute hand · 12h subdial · Toggleable digital time & seconds pills · 2 complication dials | `com.techgenius.pixelwatchfaces.corsa`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/05_corsa.apk) |
| <img src="screenshots/06_expedition.png" width="150" alt="Expedition" /> | **Expedition** | 8 colorways · **Digital** or **Analog** (with 24h GMT hand) mode · Toggleable inner seconds ring with orbiting dot & localized seconds counter · 4 outer arcs + 3 inner complications | `com.techgenius.pixelwatchfaces.expedition`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/06_expedition.apk) |
| <img src="screenshots/07_modular.png" width="150" alt="Modular" /> | **Modular** | 8 colorways · Expressive wide horizontal clock & top date badge · 3 circular complication bulbs in an inverted triangle · Toggleable 4 outer curved arcs | `com.techgenius.pixelwatchfaces.modular`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/07_modular.apk) |
| <img src="screenshots/08_reveal.png" width="150" alt="Reveal" /> | **Reveal** | 8 colorways · Center rounded squircle card with toggleable date header & seconds pill · 6 hexagonal surrounding circular complication bulbs | `com.techgenius.pixelwatchfaces.reveal`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/08_reveal.apk) |
| <img src="screenshots/09_scanalog.png" width="150" alt="Stephen Curry" /> | **Stephen Curry** | 8 colorways · Dual concentric hour & minute analog dials · Toggleable stacked digital date/time block & 4 outer curved arcs · Top-center inline complication | `com.techgenius.pixelwatchfaces.scanalog`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/09_scanalog.apk) |
| <img src="screenshots/10_weave.png" width="150" alt="Weave" /> | **Weave** | 8 colorways · Swirling woven capsule mesh with **Dynamic** (kinetic/static) toggle · **Stacked** or **Linear** clock layout · 2 glowing side complication orbs | `com.techgenius.pixelwatchfaces.weave`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/10_weave.apk) |

---

## Installation

### Requirements
- A Wear OS smartwatch running **Wear OS 6 / Android 16 (API 36) or newer** with Watch Face Format v4 support (tested on **Pixel Watch 3** running Android 17 / API 37).
- **Wireless Debugging** enabled on your watch (*Settings → Developer options → Wireless debugging*).

### Option 1: Install All 10 Watch Faces via ADB (PowerShell)
1. Connect your watch over ADB Wi-Fi:
   ```powershell
   adb pair <WATCH_IP>:<PAIR_PORT>
   adb connect <WATCH_IP>:<DEBUG_PORT>
   ```
2. Run the batch installer:
   ```powershell
   .\install_all.ps1
   ```

### Option 2: Install Individual Watch Faces via ADB
```bash
adb install -r apks/03_chronograph.apk
```
*(Replace with any `.apk` filename from the [`apks/`](apks) directory.)*

### Option 3: Sideload from Android Phone
Download any APK from the table above onto your phone and sideload it to your watch using an ADB sideloading app such as **Wear Installer 2**, **GeminiMan WearOS Manager**, or **Bugjaeger**.

### Uninstalling
To remove all 10 ported watch faces at once:
```powershell
.\uninstall_all.ps1
```

---

## Notes & Scope

- **Excluded faces**: Stock Pixel Watch 3 faces, system mode faces (*Bedtime Mode*, *School*, *Downtime*), and cloud/AI-dependent faces (*Arts & Culture*, *Create*) are intentionally excluded.
- **Why 10 separate APKs?** Wear OS's Declarative Watch Face resolver maps one WFF package to one watch face entry, so packaging each watch face individually ensures every face appears natively in both the on-watch picker and the companion Watch app.
- **Disclaimer**: This is an unofficial community WFF v4 recreation/port. All original watch face concepts, typography, and design language belong to Google LLC.
