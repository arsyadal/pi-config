# setup.ps1 - Windows (Run as Administrator)

$PI_DIR = "$HOME\.pi\agent"
if (!(Test-Path $PI_DIR)) {
    New-Item -ItemType Directory -Force -Path $PI_DIR | Out-Null
}

# Link files
$files = @("settings.json", "models.json")
foreach ($file in $files) {
    if (Test-Path "$PSScriptRoot\$file") {
        $target = "$PI_DIR\$file"
        if (Test-Path $target) { Remove-Item -Force $target }
        New-Item -ItemType SymbolicLink -Path $target -Value "$PSScriptRoot\$file" | Out-Null
    }
}

# Link folders
$dirs = @("skills", "prompts", "extensions")
foreach ($dir in $dirs) {
    if (Test-Path "$PSScriptRoot\$dir") {
        $target = "$PI_DIR\$dir"
        if (Test-Path $target) { Remove-Item -Recurse -Force $target }
        New-Item -ItemType SymbolicLink -Path $target -Value "$PSScriptRoot\$dir" | Out-Null
    }
}

Write-Host "Pi config linked successfully for Windows!" -ForegroundColor Green
