$result = @()
$services = Get-Content  C:\Users\Win11\Documents\win_skriptimine\Services.txt

foreach($s in $services)
{
	$data = $null
	$data = Get-Service $s | Select Name,Status
	$result += $data
}

$result
