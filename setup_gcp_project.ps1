$ErrorActionPreference = "Stop"
$PROJECT_ID = "claude-coder-ollama-$((Get-Random -Minimum 1000 -Maximum 9999))"
$BILLING_ACCOUNT = "01CF93-05E93A-67F925"

Write-Host "Creating project $PROJECT_ID..."
gcloud projects create $PROJECT_ID --name="Claude Coder Ollama"

Write-Host "Linking billing account..."
gcloud billing projects link $PROJECT_ID --billing-account=$BILLING_ACCOUNT

Write-Host "Setting project..."
gcloud config set project $PROJECT_ID

Write-Host "Enabling APIs... this might take a few minutes"
gcloud services enable run.googleapis.com artifactregistry.googleapis.com compute.googleapis.com cloudbuild.googleapis.com

Write-Host "Setting up Artifact Registry..."
gcloud artifacts repositories create ollama-repo --repository-format=docker --location=us-central1 --description="Docker repository for Ollama"

Write-Host "Done!"
