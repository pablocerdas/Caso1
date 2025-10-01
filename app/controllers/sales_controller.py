from fastapi import APIRouter, HTTPException
from app.schemas import RegisterSaleIn
from app.services.sales_service import register_sale_service

router = APIRouter(prefix="/sales", tags=["sales"])

@router.post("/register")
def register_sale(data: RegisterSaleIn):
    try:
        return register_sale_service(data)
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
