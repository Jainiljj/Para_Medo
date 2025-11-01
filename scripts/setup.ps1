Write-Host 'Setting up MediSim 3D...' -ForegroundColor Green

# Install root dependencies
npm install

# Frontend setup
cd frontend
npm install
cd ..

# Backend setup
cd backend  
npm install
cd ..

Write-Host 'Setup complete! Run: npm run dev' -ForegroundColor Green
