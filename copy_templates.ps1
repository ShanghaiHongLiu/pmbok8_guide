$sourcePath = "C:\Users\lh_js\OneDrive\SHLHONG282VHH12\Project Management\PMP Documentatiton Template\ENGLISH Version ALL"
$destPath = "C:\Users\lh_js\agent101toolkit\claude-code\tools\windows\my_pmbok_wizard\templates"

# Create destination directory
if (-not (Test-Path $destPath)) {
    New-Item -ItemType Directory -Path $destPath -Force | Out-Null
}

# List of key PMBOK templates to copy
$templates = @(
    # Initiating
    "4.1.3.1  Project-Charter.doc",
    "4.1.3.1 Stakeholder Register.xlsx",

    # Planning
    "4.2.3.1 Project-Management-Plan.doc",
    "5.1.3.1  Scope-Management-Plan.doc",
    "5.1.3.2 Requirements-Management-Plan.doc",
    "6.1.3.1 Schedule-Management-Plan.doc",
    "7.1.3.1 Cost-Management-Plan.doc",
    "8.1.3.1 Quality-Management-Plan.doc",
    "9.1.3.1 Human-Resource-Plan.doc",
    "10.1.3.1 Communications-Management-Plan.doc",
    "11.1.3.1 Risk-Management-Plan.doc",
    "12.1.3.1 Procurement-Management-Plan.doc",
    "13.1.3.1 Stakeholder Register.xlsx",

    # Key templates
    "5.3.3.1  Project-Scope-Statement.doc",
    "5.4.3.1 WBS Dictionary.xls",
    "11.2.3.1 Risk-Register.xls",
    "4.5.3.2 Change-Log.doc",
    "4.4.3.2 Project-Status-Report.doc"
)

Write-Host "Copying PMP templates to project..."
Write-Host "================================="

foreach ($template in $templates) {
    $src = Join-Path $sourcePath $template
    $fileName = $template -replace '[^\w\.\-]', '_' -replace '_+', '_'
    $dst = Join-Path $destPath $fileName

    if (Test-Path $src) {
        Copy-Item $src $dst -Force
        Write-Host "  [OK] Copied: $template"
    } else {
        Write-Host "  [MISSING] Not found: $template"
    }
}

Write-Host ""
Write-Host "Template copy complete!"
