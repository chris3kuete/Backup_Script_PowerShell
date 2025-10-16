# 1. Create a folder named "Backup"
New-Item -Path "C:\Users\chris\OneDrive\Desktop\Backup" -ItemType "Directory"

# 2. Create configuration text file named "file1.txt", file2.txt, file3.txt and add contents
New-Item -Path "C:\Users\chris\OneDrive\Desktop\Backup\file1.txt", "C:\Users\chris\OneDrive\Desktop\Backup\file2.txt", "C:\Users\chris\OneDrive\Desktop\Backup\file3.txt" -Value "This is file1 is the longest file, this is file 2, this is file 3"

# 4. Verify that the directory was created
Get-ChildItem -Path "C:\Users\chris\OneDrive\Desktop\Backup"
# 5. Verify that the content was added
Get-Content -Path "C:\Users\chris\OneDrive\Desktop\Backup\file1.txt"
Get-Content -Path "C:\Users\chris\OneDrive\Desktop\Backup\file2.txt"
Get-Content -Path "C:\Users\chris\OneDrive\Desktop\Backup\file3.txt"