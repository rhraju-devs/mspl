$bytes=[System.IO.File]::ReadAllBytes('MSPL Company Profile-4.pdf')
$s=[System.Text.Encoding]::ASCII.GetString($bytes)
$matches=[regex]::Matches($s,'[ -~]{20,}')
$seen=@{}
foreach($m in $matches){
  $t=$m.Value.Trim()
  if($t -and $t.Length -gt 20 -and -not $seen.ContainsKey($t)){
    $seen[$t]=1
    Write-Output $t
  }
}
