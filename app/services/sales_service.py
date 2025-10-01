from app.repositories.sales_repository import register_sale_repo
from app.schemas import RegisterSaleIn

def register_sale_service(payload: RegisterSaleIn):
    # aquí puedes validar reglas de negocio adicionales si hace falta
    return register_sale_repo(payload)
