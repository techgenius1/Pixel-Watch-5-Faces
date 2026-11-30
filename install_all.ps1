$ErrorActionPreference = 'Stop'
$apkDir = Join-Path $PSScriptRoot 'apks'
Write-Host 'Checking connected ADB watch...' -ForegroundColor Cyan
adb devices -l
$apks = @(
    @{ File = '01_active20.apk'; Name = 'Active 2.0' }
    @{ File = '02_boldutility.apk'; Name = 'Bold Utility' }
    @{ File = '03_chronograph.apk'; Name = 'Chronograph' }
    @{ File = '04_concentric20.apk'; Name = 'Concentric 2.0' }
    @{ File = '05_corsa.apk'; Name = 'Corsa' }
    @{ File = '06_expedition.apk'; Name = 'Expedition' }
    @{ File = '07_modular.apk'; Name = 'Modular' }
    @{ File = '08_reveal.apk'; Name = 'Reveal' }
    @{ File = '09_scanalog.apk'; Name = 'Stephen Curry' }
    @{ File = '10_weave.apk'; Name = 'Weave' }
)
foreach ($item in $apks) {
    $path = Join-Path $apkDir $item.File
    if (-not (Test-Path $path)) {
        Write-Warning "Missing APK: $path"
        continue
    }
    Write-Host "Installing $($item.Name) ($($item.File))..." -ForegroundColor Yellow
    adb install -r "$path"
}
Write-Host 'Done! Open Watch Face picker on your Pixel Watch 3 (or Watch app) to select and customize.' -ForegroundColor Green
