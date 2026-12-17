$result = @()
$services = Get-Content .\Services.txt

$services | foreach{
	
	Write-Host "Checking status of service : "$_
	$data = $null
	$data = Get-Service $_ | Select Name,Status
	$result += $data
}
$result
