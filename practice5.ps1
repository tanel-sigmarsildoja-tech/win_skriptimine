Start-Process notepad.exe
Start-Process notepad.exe

# ootaveidi ja processName and Id
Start-Sleep -Seconds 1
Get-Process -Name notepad | Select-Object ProcessName, Id
