cd /d c:\xampp\htdocs\capstone

# 1. Optional: create .gitignore before committing (edit as needed)
# ...create .gitignore with entries like: venv/, *.env, node_modules/, *.sqlite, credentials.php
# git will respect .gitignore only before files are added.

# 2. Init repo if needed
git init

# 3. Stage and commit
git add .
git commit -m "Initial import: EyeLearn capstone codebase"

# 4a. Add remote (HTTPS)
git remote add origin https://github.com/IanMaloles/EyeLearnCentralized.git

# If remote already exists, update it instead:
# git remote set-url origin https://github.com/IanMaloles/EyeLearnCentralized.git

# 4b. Ensure main branch name (use main or master per remote)
git branch -M main

# 5. Push to GitHub (first push: set upstream)
git push -u origin main

# If authentication fails with HTTPS, use SSH:
# git remote set-url origin git@github.com:IanMaloles/EyeLearnCentralized.git
# then:
# git push -u origin main

# Troubleshooting:
# - To force update remote (careful: overwrites remote history):
#   git push -u origin main --force
# - To view remote:
#   git remote -v
