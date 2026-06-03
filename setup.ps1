# setup.ps1 - Run this to create your personal portfolio from template

Write-Host "=====================================" -ForegroundColor Cyan
Write-Host "  Portfolio Template Setup Script" -ForegroundColor Cyan
Write-Host "=====================================" -ForegroundColor Cyan
Write-Host ""

# Ask for user info
$userName = Read-Host "What is your full name?"
$userEmail = Read-Host "What is your email?"
$userTitle = Read-Host "What is your title? (e.g., Frontend Developer)"
$userBio = Read-Host "Write a short bio (one sentence)"
$userGithub = Read-Host "GitHub username"
$userLinkedin = Read-Host "LinkedIn username"

Write-Host ""
Write-Host "Creating your personalized portfolio..." -ForegroundColor Yellow

# Create new folder
$newFolder = "my-portfolio"
Copy-Item -Path "*" -Destination "../$newFolder" -Recurse -Exclude "setup.ps1", "config.json", "node_modules", ".git"

# Navigate to new folder
Set-Location "../$newFolder"

# Replace placeholders in HTML files
Get-ChildItem -Path . -Include "*.html" -Recurse | ForEach-Object {
    (Get-Content $_.FullName) `
        -replace "Wade Tubbs", $userName `
        -replace "waderyantubbs15@yahoo.com", $userEmail `
        -replace "Web Developer", $userTitle `
        -replace "I'm a passionate web developer from [your location] building modern web applications.", $userBio `
        -replace "waders001", $userGithub `
        -replace "wade-tubbs", $userLinkedin |
    Set-Content $_.FullName
}

Write-Host ""
Write-Host "✅ Portfolio created successfully!" -ForegroundColor Green
Write-Host "📍 Location: ../$newFolder" -ForegroundColor Cyan
Write-Host ""
Write-Host "Next steps:" -ForegroundColor Yellow
Write-Host "1. cd ../$newFolder" -ForegroundColor White
Write-Host "2. Open index.html in your browser" -ForegroundColor White
Write-Host "3. Add your project images to assets/images/" -ForegroundColor White
Write-Host "4. Customize colors in css/style.css" -ForegroundColor White