#!/bin/bash

# Initialize Git repository for MCP-LITE V3.0 project

cd /home/evarlinde/projects/test-mcp-lite

# Initialize git if not already initialized
if [ ! -d .git ]; then
    echo "Initializing Git repository..."
    git init
    echo "Git repository initialized."
else
    echo "Git repository already exists."
fi

# Configure git if needed (optional - can be customized)
# git config user.name "Your Name"
# git config user.email "your.email@example.com"

# Add all files
echo "Adding files to Git..."
git add .

# Make initial commit
echo "Creating initial commit..."
git commit -m "chore: Initialize MCP-LITE V3.0 project structure

- Created complete .mcp-lite/ directory structure
- Set up all phase directories (01-analysis through 08-report)
- Initialized project metadata and configuration files
- Added comprehensive .gitignore
- Created master plan template
- Set up agent registry
- Added standard project directories (src/, tests/, docs/)

Project: test-mcp-lite
MCP-LITE Version: 3.0.0
Status: Initialized and ready for development"

echo "Git initialization complete!"
echo ""
echo "Repository status:"
git status

echo ""
echo "Project structure created:"
echo "- .mcp-lite/ (MCP-LITE V3.0 structure)"
echo "- src/ (source code)"
echo "- tests/ (test files)"
echo "- docs/ (documentation)"
echo ""
echo "Next steps:"
echo "1. Use /prompt_analysis to analyze requirements"
echo "2. Use /research_phase to begin research"
echo "3. Or proceed directly with development if requirements are known"