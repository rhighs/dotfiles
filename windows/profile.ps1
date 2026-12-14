$shims = "$env:LOCALAPPDATA\mise\shims"
if ((Test-Path $shims) -and ($env:Path -split ';')[0] -ne $shims) {
    $env:Path = "$shims;$env:Path"
}
