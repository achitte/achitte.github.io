#!/usr/bin/env bash
# Downloads your Credly badge images into a "badges" folder. Run in your achitte.github.io folder:  bash get-badges.sh
set -e
mkdir -p badges
curl -fsSL "https://images.credly.com/images/c7e92035-a08f-4f5c-aa5e-ed2af79a1281/image.png" -o "badges/enovia-champion.png" && echo "ok  enovia-champion"
curl -fsSL "https://images.credly.com/images/2fbcf80e-894c-4a43-91d8-9eb9ce8ffb25/blob" -o "badges/enovia-change-manager-professional.png" && echo "ok  enovia-change-manager-professional"
curl -fsSL "https://images.credly.com/images/731e7ef4-9b0c-4d7b-ab65-23cc699c0aa3/blob" -o "badges/pmp.png" && echo "ok  pmp"
curl -fsSL "https://images.credly.com/images/24c75efb-9a99-47f7-ab6d-fcd359534c1e/badge-togaf9-certified.png" -o "badges/togaf-9-certified.png" && echo "ok  togaf-9-certified"
curl -fsSL "https://images.credly.com/images/b06d9f02-eae5-4ff7-a706-e85f07fcadf4/3DX-ENOV-PAU.png" -o "badges/enovia-3d-product-architect.png" && echo "ok  enovia-3d-product-architect"
curl -fsSL "https://images.credly.com/images/eaaaccb2-ca2f-424e-bd69-9b09e1fe8d3c/3DX-ENOV-DPM.png" -o "badges/enovia-project-manager.png" && echo "ok  enovia-project-manager"
curl -fsSL "https://images.credly.com/images/05b9cb00-6443-44ac-97c8-554a933b404c/3DX-ENOV-PDM.png" -o "badges/enovia-product-manager.png" && echo "ok  enovia-product-manager"
curl -fsSL "https://images.credly.com/images/4c46c9eb-5a75-49d0-9317-305b6aa2992e/3DX-ENOV-CHG.png" -o "badges/enovia-change-manager.png" && echo "ok  enovia-change-manager"
curl -fsSL "https://images.credly.com/images/6a39fe53-91a8-4d02-95ce-5596b090343d/3DX-ENOV-XEN.png" -o "badges/enovia-product-release-engineer.png" && echo "ok  enovia-product-release-engineer"
curl -fsSL "https://images.credly.com/images/40c77482-5b6c-4ac3-892f-2b39d937d85d/image.png" -o "badges/virtual-product-development.png" && echo "ok  virtual-product-development"
curl -fsSL "https://images.credly.com/images/91668a09-3527-4533-b948-e60312fd1db1/3DX-ENOV-XPP.png" -o "badges/enovia-project-planner.png" && echo "ok  enovia-project-planner"
curl -fsSL "https://images.credly.com/images/d3763f6d-18b1-45ac-8b88-d137f2115e24/image.png" -o "badges/enovia-collaborative-designer-catia-v5.png" && echo "ok  enovia-collaborative-designer-catia-v5"
curl -fsSL "https://images.credly.com/images/52132794-b3c4-4e05-96ce-93a1400e588f/image.png" -o "badges/enovia-collaborative-industry-innovator.png" && echo "ok  enovia-collaborative-industry-innovator"
curl -fsSL "https://images.credly.com/images/2be8da7a-1d1e-4b77-b799-d02e32157ee2/image.png" -o "badges/3dexperience-3dswymer.png" && echo "ok  3dexperience-3dswymer"
curl -fsSL "https://images.credly.com/images/5b24bb54-2eb2-4833-bd56-02c94a02092d/badge-togaf-version-9.2.png" -o "badges/togaf-9-2.png" && echo "ok  togaf-9-2"
curl -fsSL "https://images.credly.com/images/f5c094f4-e07c-44e0-b685-4ffd8980fd53/blob" -o "badges/pmi-generative-ai.png" && echo "ok  pmi-generative-ai"
curl -fsSL "https://images.credly.com/images/aa42e8b5-b36d-4b8c-abbe-c6a6f51fd7d9/blob" -o "badges/pmi-prompt-engineering.png" && echo "ok  pmi-prompt-engineering"
echo "Done. Upload the badges folder to GitHub with index.html."
