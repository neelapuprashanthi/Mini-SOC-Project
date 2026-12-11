# Mini SOC Project - FIM Test Script

$testPath = "$env:ProgramData\Microsoft\Windows\Start Menu\Programs\Startup\fim-test.txt"

# Check if test file already exists
if (Test-Path $testPath) {
    Write-Host "Test file already exists. Remove it before running this script."
    exit
}

# Step 1: Create test file
New-Item -Path $testPath -ItemType File | Out-Null
Write-Host "FIM Test: File Created"

Start-Sleep -Seconds 5

# Step 2: Modify test file
Add-Content -Path $testPath -Value "Mini SOC FIM modification test"
Write-Host "FIM Test: File Modified"

Start-Sleep -Seconds 5

# Step 3: Delete test file
Remove-Item -LiteralPath $testPath
Write-Host "FIM Test: File Deleted"

Write-Host "FIM Test Completed"
