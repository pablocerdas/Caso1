from pydantic import BaseModel, Field
from typing import Optional

class RegisterSaleIn(BaseModel):
    producto: str
    comercio: str
    cantidad: int = Field(gt=0)
    monto: float = Field(ge=0)
    medio_pago: str
    confirmaciones: str
    numeros_ref: str
    numero_factura: str
    cliente: str
    descuentos: float = 0
    usuario: Optional[str] = "system"
    computadora: Optional[str] = "Pc-01"
    checksum: Optional[str] = "chk001"

class SettleCommerceIn(BaseModel):
    comercio: str
    local: str
    usuario: Optional[str] = "system"
    computadora: Optional[str] = "Pc-01"
    checksum: Optional[str] = "chk002"
