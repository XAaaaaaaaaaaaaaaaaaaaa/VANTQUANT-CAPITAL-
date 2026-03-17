# Conectar a GitHub y hacer push. Escribe tu usuario de GitHub cuando lo pida.
$user = Read-Host "Tu usuario de GitHub (ej: megamaxialex)"
if (-not $user) { Write-Host "Falta el usuario." -ForegroundColor Red; exit 1 }
Set-Location $PSScriptRoot
if (git remote get-url origin 2>$null) { git remote remove origin }
git remote add origin "https://github.com/$user/Vantquant-capital.git"
git branch -M main
git push -u origin main
Write-Host "Listo: https://github.com/$user/Vantquant-capital" -ForegroundColor Green
