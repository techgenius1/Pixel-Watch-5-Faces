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
    @{ File = '11_abstract.apk'; Name = 'Abstract' }
    @{ File = '12_accessible.apk'; Name = 'Large Scale' }
    @{ File = '13_adventure.apk'; Name = 'Adventure' }
    @{ File = '14_analogarc.apk'; Name = 'Analog Arcs' }
    @{ File = '15_analogbold.apk'; Name = 'Analog Bold' }
    @{ File = '16_analogclassic.apk'; Name = 'Analog' }
    @{ File = '17_vista.apk'; Name = 'Vista' }
    @{ File = '18_field.apk'; Name = 'Field' }
    @{ File = '19_bolddigital.apk'; Name = 'Digital Bold' }
    @{ File = '20_pacific.apk'; Name = 'Pacific' }
    @{ File = '21_pilot.apk'; Name = 'Pilot' }
    @{ File = '22_pilotbold.apk'; Name = 'Pilot Bold' }
    @{ File = '23_colorform.apk'; Name = 'Colorform' }
    @{ File = '24_rotation.apk'; Name = 'Rotation' }
    @{ File = '25_shapes.apk'; Name = 'Shapes' }
    @{ File = '26_ink.apk'; Name = 'Ink' }
    @{ File = '27_radial.apk'; Name = 'Radial' }
    @{ File = '28_track.apk'; Name = 'Track' }
    @{ File = '29_prime.apk'; Name = 'Prime' }
    @{ File = '30_artsandculture.apk'; Name = 'Arts & Culture' }
    @{ File = '31_create.apk'; Name = 'Create' }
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
