# Create a simple PowerShell deploy script
Set-Content -Path "scripts\deploy.ps1" -Value @"
# Deploy script for Windows PowerShell
Write-Host 'Building and starting Docker containers...'
docker-compose up --build -d
Write-Host 'Containers are running!'
"@
