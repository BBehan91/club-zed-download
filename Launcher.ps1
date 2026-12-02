# Launcher used by existing Club Zed installer shortcuts.
$ErrorActionPreference = 'Stop'
Start-Process -FilePath (Join-Path $PSScriptRoot 'ClubZed.exe') -WorkingDirectory $PSScriptRoot
