# Push VANTQUANT project to GitHub repo "Vantquant-capital"
# Run this script AFTER creating the repo at: https://github.com/new?name=Vantquant-capital
# (Create it empty: no README, no .gitignore)

param(
    [Parameter(Mandatory=$true)]
    [string]$GitHubUsername
)

$repoName = "Vantquant-capital"
$remoteUrl = "https://github.com/$GitHubUsername/$repoName.git"

Set-Location $PSScriptRoot

if (git remote get-url origin 2>$null) {
    git remote remove origin
}
git remote add origin $remoteUrl
git branch -M main 2>$null
git push -u origin main

Write-Host "Done. Repo: https://github.com/$GitHubUsername/$repoName" -ForegroundColor Green
