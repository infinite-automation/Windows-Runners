param(
    [Parameter(Mandatory)]
    [string]$Repository,

    [Parameter(Mandatory)]
    [string]$Branch
)

Write-Host "Repository: $Repository"
Write-Host "Branch: $Branch"
Write-Host "Runner: $([Environment]::MachineName)"
