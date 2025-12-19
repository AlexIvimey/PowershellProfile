# Alex Ivimey's powershell profile
# Download new oomp file and update path to try new oh my posh theme
# Run .$PROFILE to apply changes
# If you get cannot find parameter error, run Install-Module PSReadLine -Force
oh-my-posh init pwsh --config 'C:/Users/alexi/OneDrive\Documents\NerdFonts\amro.omp.json' | Invoke-Expression
Set-PSReadLineOption -PredictionSource History
Set-PSReadLineOption -PredictionViewStyle ListView
Set-PSReadLineOption -EditMode Windows