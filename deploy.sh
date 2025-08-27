#!/bin/bash

echo "🚀 Deploying MATH POWER to Vercel..."

# Check if vercel CLI is installed
if ! command -v vercel &> /dev/null; then
    echo "❌ Vercel CLI not found. Installing..."
    npm install -g vercel
fi

# Build and deploy
echo "📦 Building and deploying..."
vercel --prod

echo "✅ Deployment complete!"
echo "🌐 Your app should now be accessible at the provided URL"
echo "🔍 Check the Vercel dashboard for any deployment issues" 