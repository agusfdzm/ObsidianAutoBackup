$destinoBase = "C:\Users\agust\iCloudDrive\ObsidianBackup"

$destinoFinal = Join-Path $destinoBase $fecha

robocopy "D:\Notas" "C:\Users\agust\iCloudDrive\ObsidianBackup\Notas" /E

Write-Output "Backup completado en: $destinoFinal"
