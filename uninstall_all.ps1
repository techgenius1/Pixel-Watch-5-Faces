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
)
foreach ($pkg in $packages) {
    Write-Host "Uninstalling $pkg..." -ForegroundColor Yellow
    adb uninstall $pkg
}
Write-Host 'All com.techgenius.pixelwatchfaces.* packages uninstalled.' -ForegroundColor Green
