$colors = "Red", "Green", "Yellow", "Blue"

$students = 1..20 | ForEach-Object {
    [PSCustomObject]@{
        RollNumber = $_
        Group      = Get-Random -InputObject $colors
    }
}

# Show the table in the console
$students | Format-Table -AutoSize

# Save to CSV
$students | Export-Csv -Path ".\student.csv" -NoTypeInformation
