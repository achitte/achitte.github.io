# Downloads your Credly badge images into a "badges" folder next to this script.
# Run in your achitte.github.io folder:  right-click -> Run with PowerShell  (or: powershell -ExecutionPolicy Bypass -File get-badges.ps1)
$ErrorActionPreference = "Stop"
New-Item -ItemType Directory -Force -Path "badges" | Out-Null
$badges = @{
  "enovia-champion" = "https://images.credly.com/images/c7e92035-a08f-4f5c-aa5e-ed2af79a1281/image.png"
  "enovia-change-manager-professional" = "https://images.credly.com/images/2fbcf80e-894c-4a43-91d8-9eb9ce8ffb25/blob"
  "pmp" = "https://images.credly.com/images/731e7ef4-9b0c-4d7b-ab65-23cc699c0aa3/blob"
  "togaf-9-certified" = "https://images.credly.com/images/24c75efb-9a99-47f7-ab6d-fcd359534c1e/badge-togaf9-certified.png"
  "enovia-3d-product-architect" = "https://images.credly.com/images/b06d9f02-eae5-4ff7-a706-e85f07fcadf4/3DX-ENOV-PAU.png"
  "enovia-project-manager" = "https://images.credly.com/images/eaaaccb2-ca2f-424e-bd69-9b09e1fe8d3c/3DX-ENOV-DPM.png"
  "enovia-product-manager" = "https://images.credly.com/images/05b9cb00-6443-44ac-97c8-554a933b404c/3DX-ENOV-PDM.png"
  "enovia-change-manager" = "https://images.credly.com/images/4c46c9eb-5a75-49d0-9317-305b6aa2992e/3DX-ENOV-CHG.png"
  "enovia-product-release-engineer" = "https://images.credly.com/images/6a39fe53-91a8-4d02-95ce-5596b090343d/3DX-ENOV-XEN.png"
  "virtual-product-development" = "https://images.credly.com/images/40c77482-5b6c-4ac3-892f-2b39d937d85d/image.png"
  "enovia-project-planner" = "https://images.credly.com/images/91668a09-3527-4533-b948-e60312fd1db1/3DX-ENOV-XPP.png"
  "enovia-collaborative-designer-catia-v5" = "https://images.credly.com/images/d3763f6d-18b1-45ac-8b88-d137f2115e24/image.png"
  "enovia-collaborative-industry-innovator" = "https://images.credly.com/images/52132794-b3c4-4e05-96ce-93a1400e588f/image.png"
  "3dexperience-3dswymer" = "https://images.credly.com/images/2be8da7a-1d1e-4b77-b799-d02e32157ee2/image.png"
  "togaf-9-2" = "https://images.credly.com/images/5b24bb54-2eb2-4833-bd56-02c94a02092d/badge-togaf-version-9.2.png"
  "pmi-generative-ai" = "https://images.credly.com/images/f5c094f4-e07c-44e0-b685-4ffd8980fd53/blob"
  "pmi-prompt-engineering" = "https://images.credly.com/images/aa42e8b5-b36d-4b8c-abbe-c6a6f51fd7d9/blob"
}
foreach ($name in $badges.Keys) {
  Invoke-WebRequest -Uri $badges[$name] -OutFile "badges\$name.png"
  Write-Host "ok  $name"
}
Write-Host "Done. Upload the badges folder to GitHub with index.html."
