# sama mis pr8
Start-Process notepad.exe
Start-Process notepad.exe
Start-Process notepad.exe

# oota
Start-Sleep -Seconds 1

# Init loe
$count = 0

# Loopkuni ikka 1 on töös
do {
    Write-Host "Notepad is running" -ForegroundColor Green
    $count++
    Start-Sleep -Seconds 1
} while (Get-Process -Name notepad -ErrorAction SilentlyContinue)

# D y write kirjuta see
Write-Host "All Notepad instances are closed." -ForegroundColor Yellow
Write-Host "The statement was displayed $count times." -ForegroundColor Cyan
