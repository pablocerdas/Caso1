from fastapi import FastAPI, HTTPException
import mysql.connector

app = FastAPI(title="API de Comercio")

# conexión a MySQL
def get_connection():
    return mysql.connector.connect(
        host="localhost",
        user="root",
        password="tu_password",  # cámbialo por tu clave
        database="mydb"
    )

# -------------------------------
# Endpoint para registrar una venta
# -------------------------------
@app.post("/sales/register")
def register_sale(
    producto: str,
    comercio: str,
    cantidad: int,
    monto: float,
    medio_pago: str,
    confirmaciones: str,
    numeros_ref: str,
    numero_factura: int,
    numerotelefono: str,
    descuentos: float,
    usuario: str,
    computadora: str,
    checksum: str
):
    try:
        conn = get_connection()
        cursor = conn.cursor()
        cursor.callproc("registerSale", [
            producto, comercio, cantidad, monto, medio_pago, confirmaciones,
            numeros_ref, numero_factura, numerotelefono, descuentos,
            usuario, computadora, checksum
        ])
        conn.commit()
        return {"status": "ok", "msg": "Venta registrada correctamente"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
    finally:
        if conn.is_connected():
            cursor.close()
            conn.close()

# -------------------------------
# Endpoint para liquidar un comercio
# -------------------------------
@app.post("/commerce/settle")
def settle_commerce(
    comercio: str,
    local: str,
    usuario: str,
    computadora: str,
    checksum: str
):
    try:
        conn = get_connection()
        cursor = conn.cursor()
        cursor.callproc("settleCommerce", [
            comercio, local, usuario, computadora, checksum
        ])
        conn.commit()
        return {"status": "ok", "msg": "Comercio liquidado correctamente"}
    except Exception as e:
        raise HTTPException(status_code=500, detail=str(e))
    finally:
        if conn.is_connected():
            cursor.close()
            conn.close()
