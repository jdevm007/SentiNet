#!/data/data/com.termux/files/usr/bin/bash

echo "Initializing SentiNet repository..."

##################################################
# .gitignore
##################################################

cat > .gitignore << 'EOF'
__pycache__/
*.pyc
*.pyo
*.log
*.tmp
.env
.venv/
dist/
build/
.pytest_cache/
EOF

##################################################
# requirements.txt
##################################################

cat > requirements.txt << 'EOF'
rich
requests
python-nmap
scapy
colorama
dnspython
tqdm
netifaces
EOF

##################################################
# CHANGELOG.md
##################################################

cat > CHANGELOG.md << 'EOF'
# Changelog

All notable changes to SentiNet will be documented here.

## v0.1.0 - Foundation

- Initial project structure
- CLI bootstrap
- Banner
- Environment detection
EOF

##################################################
# CONTRIBUTING.md
##################################################

cat > CONTRIBUTING.md << 'EOF'
# Contributing

Thank you for contributing to SentiNet.

Please:

- Follow PEP8
- Write clear commit messages
- Test before submitting
- Keep documentation updated
EOF

##################################################
# CODE_OF_CONDUCT.md
##################################################

cat > CODE_OF_CONDUCT.md << 'EOF'
# Code of Conduct

Be respectful.
Be constructive.
Help others learn.

SentiNet exists for education and professional development.
EOF

##################################################
# pyproject.toml
##################################################

cat > pyproject.toml << 'EOF'
[project]
name = "sentinet"
version = "0.1.0"
description = "AI-Powered Network Security Toolkit"
authors = [
    {name = "JDevM"}
]
license = {text = "MIT"}
requires-python = ">=3.11"
EOF

echo
echo "Repository initialized successfully."
chmod +x scripts/project_init.sh
ls

