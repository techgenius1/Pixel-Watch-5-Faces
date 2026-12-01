# Pixel Watch 5 Watch Faces — Complete 31-Face Collection (WFF v4 Port)

A complete **Watch Face Format (WFF v4)** port of **all 31 watch faces** from Google's **Pixel Watch 5 (`5.2`)** release — including all 10 **Pixel Watch 4 & 5 flagship faces** and all 21 **classic & additional Pixel Watch faces** — built to run natively on **Wear OS 6+** smartwatches (tested on **Pixel Watch 3**) without requiring root, system privileges, or Pixel Watch 5's `pele-runtime.jar`.

<p align="center">
  <img src="screenshots/showcase_grid.png" alt="Pixel Watch 4 & 5 Flagship Watch Faces Showcase" width="900" />
</p>

<p align="center">
  <img src="screenshots/showcase_classic_grid.png" alt="Classic & Additional Pixel Watch 5.2 Watch Faces Showcase" width="900" />
</p>

## Highlights

- **All 31 Watch Faces from Pixel Watch 5.2**: Every watch face from the official 5.2 package — 10 Pixel Watch 4/5 flagships + 21 classic & expressive Pixel Watch faces — packaged as independent `com.techgenius.pixelwatchfaces.<face>` APKs so there are zero conflicts with stock faces.
- **Pure Watch Face Format (WFF v4)**: Declarative `android:hasCode="false"` APKs that run natively on Wear OS's built-in Declarative Watch Face Runtime with OLED-safe Always-On Display (AOD) modes.
- **Zero-Return, Zero-Jank Continuous Sweep (`LF1/a`)**: Every animated second hand and rotating seconds dial targets Google's native `DwfRuntime` 30-second continuous sweep fast-path — eliminating wakeup/first-open spin-back lag and 1-second boundary stutters (**0.00% janky frames**, 0 missed VSyncs measured via `dumpsys gfxinfo` on Pixel Watch 3).
- **Official Multi-Layout Appearances & Per-Layout Complications**: Switch between official layouts, bezels, and toggles per face, with layout-aware `complicationSlotIds` so the watch face editor only exposes complication slots active on the chosen layout, plus clean rounded circular arc selectors.
- **83+ Language Localization**: Official translations for watch face names, colorways, layouts, complication slots, and on-dial labels.
- **12h / 24h System Clock Sync**: Every digital clock, subdial readout, and AM/PM indicator dynamically follows your watch's 12-hour or 24-hour system setting.

---

## Pixel Watch 4 & 5 Flagship Watch Faces (01–10)

> Click **Download APK** to grab any individual watch face directly from this repository, or clone the repo and run [`install_all.ps1`](install_all.ps1) to batch-install all 31 over ADB.

| Preview | Watch Face | Customization & Highlights | Package & Download |
| :---: | :--- | :--- | :--- |
| <img src="screenshots/01_active20.png" width="140" alt="Active 2.0" /> | **Active** *(Active 2.0)* | 8 colorways · **Plus** (4 outer arcs + 4 inner dials + date disc) or **Minimal** layout · Hero rounded clock pill | `com.techgenius.pixelwatchfaces.active20`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/01_active20.apk) |
| <img src="screenshots/02_boldutility.png" width="140" alt="Bold Utility" /> | **Bold Utility** | 8 colorways · Massive stacked rounded digits · **Default** & **Arcs** layouts · Toggleable circular seconds badge & 4 outer curved arc complications | `com.techgenius.pixelwatchfaces.boldutility`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/02_boldutility.apk) |
| <img src="screenshots/03_chronograph.png" width="140" alt="Chronograph" /> | **Chronograph** | 8 colorways · **Tachymeter / Telemeter / Pulsometer / None** outer bezel · Classic 12h/30m/60s subdials or 3 complication dials · Toggleable digital date & time | `com.techgenius.pixelwatchfaces.chronograph`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/03_chronograph.apk) |
| <img src="screenshots/04_concentric20.png" width="140" alt="Concentric 2.0" /> | **Concentric** *(Concentric 2.0)* | 8 colorways · Smooth continuous rotating seconds & minutes dials with upright numerals · 3-o'clock highlight pill · **Half Dial**, **Arcs**, & **Minimal** layouts | `com.techgenius.pixelwatchfaces.concentric20`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/04_concentric20.apk) |
| <img src="screenshots/05_corsa.png" width="140" alt="Corsa" /> | **Corsa** | 8 colorways · Smooth counter-rotating outer seconds bezel with 30 upright numerals · **Default**, **Standard**, **Arcs**, & **Minimal** layouts · Hollow minute hand & 12h subdial | `com.techgenius.pixelwatchfaces.corsa`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/05_corsa.apk) |
| <img src="screenshots/06_expedition.png" width="140" alt="Expedition" /> | **Expedition** | 8 colorways · **Digital** or **Analog** (with 24h GMT hand) mode · Toggleable inner seconds ring with orbiting dot & localized seconds counter · 4 outer arcs + 3 inner complications | `com.techgenius.pixelwatchfaces.expedition`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/06_expedition.apk) |
| <img src="screenshots/07_modular.png" width="140" alt="Modular" /> | **Modular** | 8 colorways · Expressive wide horizontal clock & top date badge · 3 circular complication bulbs · Toggleable 4 outer curved arcs | `com.techgenius.pixelwatchfaces.modular`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/07_modular.apk) |
| <img src="screenshots/08_reveal.png" width="140" alt="Reveal" /> | **Reveal** | 8 colorways · Center rounded squircle card with toggleable date header & seconds pill · 6 hexagonal surrounding circular complication bulbs | `com.techgenius.pixelwatchfaces.reveal`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/08_reveal.apk) |
| <img src="screenshots/09_scanalog.png" width="140" alt="Stephen Curry" /> | **Stephen Curry** | 8 colorways · Dual concentric hour & minute analog dials · Toggleable stacked digital date/time block & 4 outer curved arcs · Top-center inline complication | `com.techgenius.pixelwatchfaces.scanalog`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/09_scanalog.apk) |
| <img src="screenshots/10_weave.png" width="140" alt="Weave" /> | **Weave** | 8 colorways · Counter-rotating woven capsule mesh with **Dynamic** toggle · **Stacked**, **Linear**, & **Analog** layouts · 2 glowing side complication orbs | `com.techgenius.pixelwatchfaces.weave`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/10_weave.apk) |

---

## Classic & Additional Pixel Watch 5.2 Faces (11–31)

| Preview | Watch Face | Customization & Highlights | Package & Download |
| :---: | :--- | :--- | :--- |
| <img src="screenshots/11_abstract.png" width="140" alt="Abstract" /> | **Abstract** | 8 colorways · Expressive pill-shaped hour & minute hands · **Minimal**, **Dials**, & **Arcs** layouts | `com.techgenius.pixelwatchfaces.abstract`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/11_abstract.apk) |
| <img src="screenshots/12_accessible.png" width="140" alt="Large Scale" /> | **Large Scale** | 8 colorways · High-legibility oversized digital readout · Toggleable complication dial & **Minimal / Complication / Dual** layouts | `com.techgenius.pixelwatchfaces.accessible`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/12_accessible.apk) |
| <img src="screenshots/13_adventure.png" width="140" alt="Adventure" /> | **Adventure** | 8 colorways · Rugged outdoor compass-style bezel · **Digital** & **Analog** layouts with 4 outer arcs & 2 inner dials | `com.techgenius.pixelwatchfaces.adventure`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/13_adventure.apk) |
| <img src="screenshots/14_analogarc.png" width="140" alt="Analog Arcs" /> | **Analog Arcs** | 8 colorways · Precision ringed analog dial · **4 Arcs + 3 Dials**, **Minimal**, & **Clean** layouts · Framed date window | `com.techgenius.pixelwatchfaces.analogarc`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/14_analogarc.apk) |
| <img src="screenshots/15_analogbold.png" width="140" alt="Analog Bold" /> | **Analog Bold** | 8 colorways · Chunky bold cardinal numerals (`12 / 3 / 6 / 9`) · Framed date window · Switchable complication layouts | `com.techgenius.pixelwatchfaces.analogbold`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/15_analogbold.apk) |
| <img src="screenshots/16_analogclassic.png" width="140" alt="Analog" /> | **Analog** *(Classic)* | 8 colorways · Minimalist baton-index dress dial · Top date & bottom complication dial · **Classic / Minimal / Complication** layouts | `com.techgenius.pixelwatchfaces.analogclassic`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/16_analogclassic.apk) |
| <img src="screenshots/17_vista.png" width="140" alt="Vista" /> | **Vista** | 8 colorways · Atmospheric layered horizon & celestial disc · Crisp digital time + 2 bottom complication rings | `com.techgenius.pixelwatchfaces.vista`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/17_vista.apk) |
| <img src="screenshots/18_field.png" width="140" alt="Field" /> | **Field** | 8 colorways · Military field-watch dial with luminous triangle marker at 12 · **Standard / Dual / Minimal** layouts | `com.techgenius.pixelwatchfaces.field`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/18_field.apk) |
| <img src="screenshots/19_bolddigital.png" width="140" alt="Digital Bold" /> | **Digital Bold** | 8 colorways · Iconic playful rounded stacked two-tone numerals · **Arcs** & **Minimal** layouts | `com.techgenius.pixelwatchfaces.bolddigital`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/19_bolddigital.apk) |
| <img src="screenshots/20_pacific.png" width="140" alt="Pacific" /> | **Pacific** | 8 colorways · Diver-inspired luminous dot & triangle indices · Smooth sweeping second hand · Switchable layouts | `com.techgenius.pixelwatchfaces.pacific`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/20_pacific.apk) |
| <img src="screenshots/21_pilot.png" width="140" alt="Pilot" /> | **Pilot** | 8 colorways · Aviation-inspired Arabic minute/hour indices · Framed date box & skeletonized hands · Switchable complication layouts | `com.techgenius.pixelwatchfaces.pilot`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/21_pilot.apk) |
| <img src="screenshots/22_pilotbold.png" width="140" alt="Pilot Bold" /> | **Pilot Bold** | 8 colorways · High-contrast bold aviation dial with cardinal `12 / 6 / 9` markers & date window · Switchable layouts | `com.techgenius.pixelwatchfaces.pilotbold`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/22_pilotbold.apk) |
| <img src="screenshots/23_colorform.png" width="140" alt="Colorform" /> | **Colorform** | 8 colorways · Glossy 3D illustrated bubble digits · Curved edge date & optional complication layouts | `com.techgenius.pixelwatchfaces.colorform`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/23_colorform.apk) |
| <img src="screenshots/24_rotation.png" width="140" alt="Rotation" /> | **Rotation** | 8 colorways · Revolving weekday & date hands · Smooth sweeping second hand with upright rotating seconds badge | `com.techgenius.pixelwatchfaces.rotation`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/24_rotation.apk) |
| <img src="screenshots/25_shapes.png" width="140" alt="Shapes" /> | **Shapes** | 8 colorways · Playful geometric polygon hour markers · Smooth sweeping second hand · **Complication** & **Minimal** layouts | `com.techgenius.pixelwatchfaces.shapes`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/25_shapes.apk) |
| <img src="screenshots/26_ink.png" width="140" alt="Ink" /> | **Ink** | 8 colorways · Fluid translucent ink-blob backdrop & floating accents · Smooth sweeping analog hands | `com.techgenius.pixelwatchfaces.ink`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/26_ink.apk) |
| <img src="screenshots/27_radial.png" width="140" alt="Radial" /> | **Radial** | 8 colorways · Offset asymmetric analog dial with 3 stacked right-side circular complications · Switchable layouts | `com.techgenius.pixelwatchfaces.radial`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/27_radial.apk) |
| <img src="screenshots/28_track.png" width="140" alt="Track" /> | **Track** | 8 colorways · Bold full-perimeter progress ring (battery/steps) framing clean stacked digital time | `com.techgenius.pixelwatchfaces.track`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/28_track.apk) |
| <img src="screenshots/29_prime.png" width="140" alt="Prime" /> | **Prime** | 8 colorways · Expressive typographic word-clock displaying time in words · Top date & bottom pill complication | `com.techgenius.pixelwatchfaces.prime`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/29_prime.apk) |
| <img src="screenshots/30_artsandculture.png" width="140" alt="Arts & Culture" /> | **Arts & Culture** | Curated gallery artwork frames with ambient vignette · Curved side date/day labels & top digital clock | `com.techgenius.pixelwatchfaces.artsandculture`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/30_artsandculture.apk) |
| <img src="screenshots/31_create.png" width="140" alt="Create" /> | **Create** | Expressive textured/fluffy 3D stacked digits · Multiple creative texture styles & clean top date | `com.techgenius.pixelwatchfaces.create`<br><br>[**Download APK**](https://github.com/techgenius1/Pixel-Watch-5-Faces/raw/main/apks/31_create.apk) |

---

## Installation

### Requirements
- A Wear OS smartwatch running **Wear OS 6 / Android 16 (API 36) or newer** with Watch Face Format v4 support (tested on **Pixel Watch 3** running Android 17 / API 37).
- **Wireless Debugging** enabled on your watch (*Settings → Developer options → Wireless debugging*).

### Option 1: Install All 31 Watch Faces via ADB (PowerShell)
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
adb install -r apks/05_corsa.apk
```
*(Replace with any `.apk` filename from the [`apks/`](apks) directory.)*

### Option 3: Sideload from Android Phone
Download any APK from the tables above onto your phone and sideload it to your watch using an ADB sideloading app such as **Wear Installer 2**, **GeminiMan WearOS Manager**, or **Bugjaeger**.

### Uninstalling
To remove all 31 ported watch faces at once:
```powershell
.\uninstall_all.ps1
```

---

## Notes & Scope

- **Why 31 separate APKs?** Wear OS's Declarative Watch Face resolver maps one WFF package to one watch face entry, so packaging each watch face individually ensures every face appears natively in both the on-watch picker and the companion Watch app without touching stock watch faces.
- **Performance & Frame Rate**: All 19 animated faces use `DwfRuntime`'s native `LF1/a` continuous sweep fast-path (`0.00%` janky frames, zero first-open spin-back lag). Note that Google's system `DeclarativeWatchFaceRuntimePrebuilt` caps declarative watch faces at `runtime_max_fps = 15` (~15–17 FPS), which matches stock Google WFF watch faces on Pixel Watch 3.
- **Disclaimer**: This is an unofficial community WFF v4 recreation/port. All original watch face concepts, typography, and design language belong to Google LLC.
