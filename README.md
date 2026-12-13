# Desktop-Initialization
Common desktop initialization process to enable consistent directory structure across my PCs.

## Instructions
Clone this repository to your local machine and run the `init.ps1` script to set up the directory structure.
```bash
git clone https://github.com/yourusername/Desktop-Initialization.git
```

The `init-move.ps1` script will move the `workspace` folder to your `Desktop` directory.

Alternatively, you can use the `init-copy.ps1` script to copy the `workspace` folder instead of moving it. This will leave the original `workspace` folder intact in the repository.

To run the script, open PowerShell and navigate to the cloned repository directory, then execute:
```powershell
.\init-copy.ps1
```