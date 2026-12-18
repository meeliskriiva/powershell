$students = Import-Csv -Path .\fail.csv

$students | Select-Object Name, @{
    Name = 'School'
    Expression = {
        $age = [int]$_.Age
        if ($age -ge 4 -and $age -le 10) { 'Junior School' }
        elseif ($age -ge 11 -and $age -le 17) { 'Senior School' }
        else { 'Unknown' }
    }
} | Format-Table -AutoSize
