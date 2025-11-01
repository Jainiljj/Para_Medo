from fastapi import FastAPI

app = FastAPI()

@app.get("/")
async def root():
    return {"message": "MediSim 3D AI Services"}

@app.get("/health")
async def health():
    return {"status": "AI Services running"}
