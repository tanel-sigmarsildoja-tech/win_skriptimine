# 4 varvi
$colors = @("Red", "Green", "Yellow", "Blue")

# suva grupp umber 1-20)
$result = foreach ($roll in 1..20) {
    $randomColor = Get-Random -InputObject $colors

    [PSCustomObject]@{
        RollNumber = $roll
        Group      = $randomColor
    }
}

$result | Format-Table -AutoSize
