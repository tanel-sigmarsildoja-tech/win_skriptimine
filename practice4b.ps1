#see seal täpselt olemas kopipaste pm


Write-Host "Select Country" -ForegroundColor Yellow
Write-Host "1 : India" -ForegroundColor Cyan
Write-Host "2 : Australia" -ForegroundColor Cyan
Write-Host "3 : China" -ForegroundColor Cyan

$choice = Read-Host "Please select country"

switch ($choice) {
    "1" { Write-Host "India's capital is New Delhi" -ForegroundColor Green }
    "2" { Write-Host "Australia's capital is Canberra" -ForegroundColor Green }
    "3" { Write-Host "China's capital is Beijing" -ForegroundColor Green }
    default { Write-Host "Wrong choice!" -ForegroundColor Red }
}
