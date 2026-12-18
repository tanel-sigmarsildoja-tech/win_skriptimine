#kerge
New-Item -Path "C:\Temp\Test" -ItemType Directory -Force | Out-Null
"Name,Age`nAlice,30`nBob,25" | Set-Content "C:\Temp\Test\sample.csv"
"Sample text 1" | Set-Content "C:\Temp\Test\file1.txt"
"Sample text 2" | Set-Content "C:\Temp\Test\file2.txt"
