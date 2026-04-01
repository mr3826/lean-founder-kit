$ErrorActionPreference = "Stop"
$PROJECT_ID = "claude-coder-ollama-6691"
$REGION = "us-central1"
$REPO_NAME = "ollama-repo"
$IMAGE_NAME = "ollama:qwen"
$IMAGE_URI = "$REGION-docker.pkg.dev/$PROJECT_ID/$REPO_NAME/$IMAGE_NAME"

Write-Host "Building Docker image on Cloud Build..."
gcloud builds submit --tag $IMAGE_URI

Write-Host "Deploying to Cloud Run..."
gcloud run deploy ollama-server `
    --image $IMAGE_URI `
    --region $REGION `
    --allow-unauthenticated `
    --memory 16Gi `
    --cpu 4 `
    --timeout 300 `
    --port 11434 `
    --concurrency 10

Write-Host "Deployment initiated!"
