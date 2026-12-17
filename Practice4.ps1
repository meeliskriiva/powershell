Write-Host "Select Country : " -ForegroundColor Yellow
Write-Host "1 : India`n`
2 : Australia`n`
3 : China" -ForegroundColor Cyan

$country = Read-Host "Please, select country: "

if($country -eq "1")
{
Write-Host "India Capital is New Delphi" -ForegroundColor Green
}

if($country -eq "2")
{
Write-Host "Australia Capital is Canberra" -ForegroundColor Green
}

if($country -eq "3")
{
Write-Host "China Capital is Beijing" -ForegroundColor Green
}
