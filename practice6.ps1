# 1. Define file paths (creates C:\Temp if it doesn't exist)
$inputCsv  = "C:\Temp\students.csv"
$outputCsv = "C:\Temp\students_school.csv"
New-Item -Path "C:\Temp" -ItemType Directory -Force | Out-Null

# 2. Create the initial CSV locally
@"
Name,Age
John,8
Joe,12
Mary,7
Tom,15
Lily,16
Emily,9
"@ | Set-Content -Path $inputCsv

# 3. Import the CSV and create the new table
$students = Import-Csv -Path $inputCsv

$result = foreach ($student in $students) {
    [int]$age = $student.Age

    $school = if ($age -ge 4 -and $age -le 10) {
        "Junior"
    } elseif ($age -ge 11 -and $age -le 17) {
        "Senior"
    } else {
        "Unknown"
    }

    [PSCustomObject]@{
        Name   = $student.Name
        School = $school
    }
}

# 4. Display the table in PowerShell
$result | Format-Table -AutoSize

# 5. Export the result table to a new CSV
$result | Export-Csv -Path $outputCsv -NoTypeInformation
Write-Host "Exported successfully to: $outputCsv" -ForegroundColor Green
