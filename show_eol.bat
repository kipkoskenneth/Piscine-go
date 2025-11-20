R
R
@echo off
powershell -Command "& {Get-Content '%1' -Raw | ForEach-Object {$_ -replace \"`r`n\", \"`$`r`n\" -replace \"`n\", \"`$`n\" -replace \"`r\", \"`$`r\"}}"
