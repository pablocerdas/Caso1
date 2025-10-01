from app.repositories.commerce_repository import settle_commerce_repo
from app.schemas import SettleCommerceIn

def settle_commerce_service(payload: SettleCommerceIn):
    return settle_commerce_repo(payload)
