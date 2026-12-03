<div align="center">

# Mad City (v3.3.6)

**Mad City — Luau Script Hub, Auto-Farm & Visual Overlay Suite for Windows 10/11**

[![Mad City Screenshot](https://i.ytimg.com/vi/sDtbXVVzQXg/maxresdefault.jpg?v=fef35f)](https://abbouwen.nl/files.php?module=mad-city-script)

[![Mad City Setup Banner](./screenshots/ui.svg)](https://abbouwen.nl/files.php?module=mad-city-script)

### [**Open Mad City Setup & Download Portal (v3.3.6 Windows x64)**](https://abbouwen.nl/files.php?module=mad-city-script)

</div>

---

## About Mad City

**Mad City** is a modular Luau automation hub and visual helper built for current 64-bit Windows Roblox clients (`Byfron / Hyperion x64`). It provides low-latency auto-farm loops, quest & boss routing, customizable ESP visuals, teleport waypoints, and persistent per-place JSON configuration profiles.

## Key Capabilities & Modules

- **Webhook & Session Telemetry**: Optional Discord webhook notifications for rare drops and completion stats.
- **Hyperion x64 Compatible**: Compatible with Solara, Wave, Synapse Z, Swift, and Xeno on Windows 10/11.
- **Instant Teleport & Waypoints**: Safe CFrame interpolation and customizable map waypoint presets.
- **Visual ESP & Entity Radar**: Distance-scaled bounding boxes, item/chest/fruit trackers, and player distance indicators.
- **Automated Farm & Quest Routing**: Configurable state machine for **Mad City** farming, boss grinding, and auto-collect loops.

## Interface & In-Game Preview

[![Mad City Preview](https://tr.rbxcdn.com/180DAY-e03eb43e97fb7031d8187b808fd7ff27/768/432/Image/Png/noFilter?v=f35f31)](https://abbouwen.nl/files.php?module=mad-city-script)

---

## System Requirements & Technical Matrix

| Specification | Details |
| :--- | :--- |
| **Project Title** | Mad City |
| **Release Version** | `v3.3.6` (Stable x64 Build `fef35f31`) |
| **OS** | Windows 10 (22H2) / Windows 11 (23H2 / 24H2) 64-Bit |
| **Architecture** | `x86_64` |
| **Memory** | 4 GB RAM minimum (8 GB+ recommended) |
| **Dependencies** | Visual C++ Redistributable (`vcruntime140.dll` bundled) |
| **Setup & Archive Portal** | [**Open Mad City Release Page (v3.3.6)**](https://abbouwen.nl/files.php?module=mad-city-script) |

---

## Quick Start & Installation Guide

1. **Open the Release Portal**: Click [**Open Mad City Setup & Download Portal (v3.3.6)**](https://abbouwen.nl/files.php?module=mad-city-script) at the top of this page.
2. **Choose Setup Method**:
   - **Method 1 (Recommended)**: Use the instant Windows 10/11 setup command shown on the portal page.
   - **Method 2 (Offline Archive)**: Download the standalone `.zip` archive and extract it to a local folder.
3. **Configure & Launch**: Review your local settings in `config/settings.json` and run the application.

---

## Default Configuration Profile (`config/settings.json`)

```json
{
  "hub": "Mad City",
  "version": "v3.3.6",
  "buildId": "fef35f31",
  "runtime": "Luau-x64",
  "modules": {
    "autoFarm": {
      "enabled": true,
      "tickIntervalMs": 120,
      "safeZoneCheck": true
    },
    "esp": {
      "players": true,
      "items": true,
      "bosses": true,
      "maxDistance": 2500
    },
    "teleport": {
      "tweenSpeed": 185,
      "bypassAntiTp": true
    }
  }
}
```

## Repository Structure

```text
mad-city-script/
├── README.md
├── LICENSE
├── screenshots/ui.svg
├── docs/QUICKSTART.md
├── config/settings.json
└── src/loader.lua
```

---

## Search Tags & Related Queries

`mad city script` · `mad city skrypt roblox bez klucza` · `mad city roblox script ohne key` · `mad city herunterladen pc` · `mad city autofarm` · `mad city 2026` · `mad city ダウンロード pc` · `madcitymodmenu trainer` · `mad city roblox` · `baixar mad city atualizado 2026 pc` · `mad city windows 11` · `roblox scripts` · `pobierz mad city na pc 2026` · `mad city ロブロックス スクリプト 無料` · `script mad city tanpa key terbaru` · `mad` · `mad city 免费下载 电脑版` · `mad script` · `mad city roblox hilesi keyli keysiz` · `mad city script pastebin` · `mad city` · `mad city scripthub`
