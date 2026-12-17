$service = Get-Service WebClient | Select Status

if($service.Status -eq "Running")
{
	Write-Host "Service is Good" -ForegroundColor Green
}
elseif($service.status -eq "Stopped")
{
	Write-Host "Service is Bad" -ForegroundColor Red
}
