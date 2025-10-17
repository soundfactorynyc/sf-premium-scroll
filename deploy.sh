#!/bin/bash

# SF Premium Scroll - GitHub Deployment Script

echo "🚀 Starting deployment process..."

# Initialize git if not already initialized
if [ ! -d .git ]; then
    echo "📦 Initializing git repository..."
    git init
    git branch -M main
fi

# Add all files
echo "➕ Adding files to git..."
git add .

# Commit
echo "💾 Creating commit..."
git commit -m "Initial commit: SF Premium Scroll experience"

# Instructions for GitHub
echo ""
echo "✅ Repository initialized!"
echo ""
echo "📝 Next steps:"
echo "1. Create a new repository on GitHub: https://github.com/new"
echo "2. Name it: sf-premium-scroll"
echo "3. Don't initialize with README (we already have one)"
echo "4. Copy the repository URL"
echo ""
echo "Then run these commands:"
echo "  git remote add origin YOUR_GITHUB_REPO_URL"
echo "  git push -u origin main"
echo ""
echo "🌐 To enable GitHub Pages:"
echo "1. Go to your repository Settings"
echo "2. Click on 'Pages' in the sidebar"
echo "3. Under 'Source', select 'main' branch"
echo "4. Click 'Save'"
echo "5. Your site will be live at: https://YOUR_USERNAME.github.io/sf-premium-scroll"
echo ""
