#no see seal ette tehtud suht pikk ainult
#  3 otepad
Start-Process notepad.exe
Start-Process notepad.exe
Start-Process notepad.exe

# Wait
Start-Sleep -Seconds 1

# loe
$count = 0

# Loop kuni midagi ei leia
do {
    Write-Host "Notepad is running" -ForegroundColor Green
    $count++
    Start-Sleep -Seconds 1
} until (-not (Get-Process -Name notepad -ErrorAction SilentlyContinue))

# d wriute
Write-Host "All Notepad instances are closed." -ForegroundColor Yellow
Write-Host "The statement was displayed $count times." -ForegroundColor Cyan
