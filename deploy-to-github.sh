#!/bin/bash
# NanoClaw GitHub Deployment Script
# Creates GitHub repository and deploys dashboard

set -e

echo "===================================="
echo "NanoClaw GitHub Deployment"
echo "===================================="
echo ""

# Check if git is available
if ! command -v git &> /dev/null; then
    echo "[ERROR] Git is not installed!"
    echo "Please install Git from: https://git-scm.com"
    exit 1
fi

echo "[1/4] Git version OK"
echo ""

# Ask for GitHub username
read -p "Your GitHub username: " GITHUB_USERNAME

if [ -z "$GITHUB_USERNAME" ]; then
    echo "[ERROR] You must enter your username!"
    exit 1
fi

echo ""
echo "[2/4] Repository name"
read -p "Repository name [nanoclaw-dashboard]: " REPO_NAME
REPO_NAME=${REPO_NAME:-nanoclaw-dashboard}

echo ""
echo "[3/4] Configuring git remote"
cd "$(dirname "$0")"

echo "Removing old remote..."
git remote remove origin 2>/dev/null || true

echo "Adding new remote..."
git remote add origin "https://github.com/${GITHUB_USERNAME}/${REPO_NAME}.git"

echo ""
echo "[4/4] Pushing to GitHub"
echo ""
echo "⚠️  You'll be asked for your GitHub credentials!"
echo ""

if ! git push -u origin main; then
    echo ""
    echo "[ERROR] Push failed!"
    echo ""
    echo "Possible reasons:"
    echo "1. Repository doesn't exist on GitHub yet"
    echo "2. Wrong username or repository name"
    echo "3. No GitHub credentials"
    echo ""
    echo "SOLUTION:"
    echo "1. Go to: https://github.com/new"
    echo "2. Create repository '${REPO_NAME}'"
    echo "3. Run this script again"
    echo ""
    exit 1
fi

echo ""
echo "===================================="
echo "✅ SUCCESS!"
echo "===================================="
echo ""
echo "Your dashboard will be available at:"
echo "https://${GITHUB_USERNAME}.github.io/${REPO_NAME}/web-dashboard.html"
echo ""
echo "Next steps:"
echo "1. Go to: https://github.com/${GITHUB_USERNAME}/${REPO_NAME}/settings/pages"
echo "2. Under 'Build and deployment' select: GitHub Actions"
echo "3. Click Save"
echo "4. Wait 2-3 minutes"
echo "5. Open your dashboard!"
echo ""
