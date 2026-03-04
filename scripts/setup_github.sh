#!/bin/bash
# ===========================================
# Baseera — GitHub Repo Setup Script
# Run this ONCE after creating the repo on GitHub
# ===========================================

set -e

REPO_URL="https://github.com/YOUR_USERNAME/baseera.git"  # ← Change this

echo "🚀 Setting up Baseera GitHub repo..."

# 1. Initialize git
git init
git add .
git commit -m "chore: initial repo setup with full project structure"

# 2. Add remote
git remote add origin $REPO_URL

# 3. Push main branch
git branch -M main
git push -u origin main

# 4. Create develop branch
git checkout -b develop
git push -u origin develop

# 5. Create team branches
for branch in feat/mobile-setup feat/backend-setup feat/ai-setup feat/design-setup feat/qa-setup; do
  git checkout -b $branch develop
  git push -u origin $branch
  git checkout develop
  echo "✅ Created $branch"
done

echo ""
echo "✅ Done! Repo is ready."
echo ""
echo "📋 Next steps:"
echo "  1. Go to GitHub → Settings → Branches"
echo "  2. Add branch protection rule for 'main' (require PR + review)"
echo "  3. Add branch protection rule for 'develop' (require PR)"
echo "  4. Go to Projects → Create new project board"
echo "  5. Add columns: Backlog | In Progress | Review | Done"
echo "  6. Invite team members as Collaborators"
echo ""
echo "👥 Invite team:"
echo "  GitHub → Settings → Collaborators → Add people"
