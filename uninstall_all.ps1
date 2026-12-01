$packages = @(
    'com.techgenius.pixelwatchfaces.active20'
    'com.techgenius.pixelwatchfaces.boldutility'
    'com.techgenius.pixelwatchfaces.chronograph'
    'com.techgenius.pixelwatchfaces.concentric20'
    'com.techgenius.pixelwatchfaces.corsa'
    'com.techgenius.pixelwatchfaces.expedition'
    'com.techgenius.pixelwatchfaces.modular'
    'com.techgenius.pixelwatchfaces.reveal'
    'com.techgenius.pixelwatchfaces.scanalog'
    'com.techgenius.pixelwatchfaces.weave'
    'com.techgenius.pixelwatchfaces.abstract'
    'com.techgenius.pixelwatchfaces.accessible'
    'com.techgenius.pixelwatchfaces.adventure'
    'com.techgenius.pixelwatchfaces.analogarc'
    'com.techgenius.pixelwatchfaces.analogbold'
    'com.techgenius.pixelwatchfaces.analogclassic'
    'com.techgenius.pixelwatchfaces.vista'
    'com.techgenius.pixelwatchfaces.field'
    'com.techgenius.pixelwatchfaces.bolddigital'
    'com.techgenius.pixelwatchfaces.pacific'
    'com.techgenius.pixelwatchfaces.pilot'
    'com.techgenius.pixelwatchfaces.pilotbold'
    'com.techgenius.pixelwatchfaces.colorform'
    'com.techgenius.pixelwatchfaces.rotation'
    'com.techgenius.pixelwatchfaces.shapes'
    'com.techgenius.pixelwatchfaces.ink'
    'com.techgenius.pixelwatchfaces.radial'
    'com.techgenius.pixelwatchfaces.track'
    'com.techgenius.pixelwatchfaces.prime'
    'com.techgenius.pixelwatchfaces.artsandculture'
    'com.techgenius.pixelwatchfaces.create'
)
foreach ($pkg in $packages) {
    Write-Host "Uninstalling $pkg..." -ForegroundColor Yellow
    adb uninstall $pkg
}
Write-Host 'All com.techgenius.pixelwatchfaces.* packages uninstalled.' -ForegroundColor Green
