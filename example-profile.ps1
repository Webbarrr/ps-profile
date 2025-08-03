function Go-Dev {
    Set-Location -Path "C:\Dev"
}
Set-Alias dev Go-Dev

function Go-Repos {
    Set-Location -Path "$env:USERPROFILE\source\repos"
}
Set-Alias repos Go-Repos
