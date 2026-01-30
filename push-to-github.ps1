# Push portfolio to GitHub - run this after installing Git
# Repo: https://github.com/Miraz252/my-portfolio-website.git

$repo = "https://github.com/Miraz252/my-portfolio-website.git"
$branch = "main"

Set-Location $PSScriptRoot

if (-not (Get-Command git -ErrorAction SilentlyContinue)) {
    Write-Host "Git is not installed or not in PATH. Install from: https://git-scm.com/download/win" -ForegroundColor Red
    exit 1
}

if (-not (Test-Path .git)) {
    git init
    git branch -M $branch
    git remote add origin $repo
}
git add .
git status
git commit -m "Initial commit: portfolio website with Hero, About, Skills, Projects, Contact"
git push -u origin $branch
Write-Host "Done. Check: https://github.com/Miraz252/my-portfolio-website" -ForegroundColor Green
