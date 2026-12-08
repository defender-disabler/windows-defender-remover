param(
    [string]$ConfigPath = "./configs/exclusion_template.json"
)

if (-not (Test-Path $ConfigPath)) {
    Write-Error "Exclusion template not found: $ConfigPath"
    exit 1
}

$cfg = Get-Content $ConfigPath -Raw | ConvertFrom-Json
Write-Output ("windows-defender-remover | mode=audit | paths={0} | tamper_check={1}" -f $cfg.exclusionPaths.Count, $cfg.requireTamperOff)
