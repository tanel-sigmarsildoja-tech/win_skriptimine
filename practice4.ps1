# Anna 2 numbrit
[double]$num1 = Read-Host "Esimene nr"
[double]$num2 = Read-Host "Teine nr ruttu nüüd"

if ($num1 -gt $num2) {
    Write-Host "Suurem : $num1" -ForegroundColor Green
} elseif ($num2 -gt $num1) {
    Write-Host "Suurem : $num2" -ForegroundColor Green
} else {
    Write-Host "Nende väärtus on sama, matemaatikakunn: $num1" -ForegroundColor Yellow
}
