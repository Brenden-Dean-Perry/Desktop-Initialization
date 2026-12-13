##############################
# Initialization the script
##############################

# Get the source path relative to the script location: 2 directories up and all files
$source = Join-Path $PSScriptRoot "..\..\*" 
$dest = "$HOME\Desktop\Workspace"

# Create the destination directory if it doesn't exist
New-Item -ItemType Directory -Path $dest -Force | Out-Null

# Move all files from the source to the destination directory, including subdirectories
mv .\Workspace\* $dest

echo "Files moved from $source to $dest"