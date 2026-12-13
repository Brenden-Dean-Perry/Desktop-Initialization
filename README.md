# Desktop-Initialization
Common desktop initialization process to enable consistent directory structure across my PCs.

## Instructions
### 1. Clone the Repository
Clone this repository to your local machine and run the `init.ps1` script to set up the directory structure.
```bash
git clone https://github.com/yourusername/Desktop-Initialization.git
```

### 2. Run the Initialization Script
The `init.ps1` script will copy the `workspace` folder to your `Desktop` directory.
This will leave the original `workspace` folder intact in the repository.

To run the script, open PowerShell and navigate to the cloned repository directory, then execute:
```powershell
.\init.ps1
```

### 3. Delete the Cloned Repository (Optional)
If you no longer need the cloned repository, you can delete it to free up space. This step is optional.

- Navigate to the parent directory of the cloned repository
- Run the following command in PowerShell:
```powershell
Remove-Item -Recurse -Force .\Desktop-Initialization
```