# Initialization the script
$dest = "$HOME\Desktop\workspace"
New-Item -ItemType Directory -Path $dest -Force | Out-Null
mv .\workspace\* $dest