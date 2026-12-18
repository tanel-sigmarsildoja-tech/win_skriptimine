$Hashtable1 = @{
    Name       = @("John", "Joe", "Mary")
    DaysWorked = @(12, 20, 18)
}

$Hashtable2 = @{
    Name         = @("John", "Joe", "Mary")
    SalaryPerDay = @(100, 120, 150)
}

$Hashtable3 = @{
    Name   = $Hashtable1.Name
    Salary = @(
        $Hashtable1.DaysWorked[0] * $Hashtable2.SalaryPerDay[0]
        $Hashtable1.DaysWorked[1] * $Hashtable2.SalaryPerDay[1]
        $Hashtable1.DaysWorked[2] * $Hashtable2.SalaryPerDay[2]
    )
}

# Kuvamine
for ($i = 0; $i -lt $Hashtable3.Name.Count; $i++) {
    Write-Host "$($Hashtable3.Name[$i]): $($Hashtable3.Salary[$i])"
}
