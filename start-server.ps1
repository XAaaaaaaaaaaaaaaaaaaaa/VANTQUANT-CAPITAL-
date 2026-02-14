# Start VantQuant website locally
Set-Location $PSScriptRoot
Write-Host "Starting server at http://localhost:8080" -ForegroundColor Green
Write-Host "Press Ctrl+C to stop." -ForegroundColor Gray
npx --yes serve . -p 8080
