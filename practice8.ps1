#mingi do until siis???
# ps
Start-Process notepad.exe
Start-Process notepad.exe
Start-Process notepad.exe

# prcesses et win tunneks
Start-Sleep -Seconds 1

# loobi kuni 1 ikka runnib, proovi sulgema hakkata
while (Get-Process -Name notepad -ErrorAction SilentlyContinue) {
    Write-Host "Notepad is running" -ForegroundColor Green
    Start-Sleep -Seconds 2
}

Write-Host "All Notepad instances are closed." -ForegroundColor Yellow
