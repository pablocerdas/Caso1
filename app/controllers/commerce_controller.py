from fastapi import APIRouter, HTTPException
from app.schemas import SettleCommerceIn
from app.services.commerce_service import settle_commerce_service

router = APIRouter(prefix="/commerce", tags=["commerce"])

@router.post("/settle")
def settle_commerce(data: SettleCommerceIn):
    try:
        return settle_commerce_service(data)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
