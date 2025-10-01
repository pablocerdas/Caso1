import mysql.connector
from mysql.connector import Error
from app.db import get_connection

def register_sale(data: dict):
    conn = None
    try:
        conn = get_connection()
        cursor = conn.cursor()

        cursor.callproc("registerSale", (
            data["producto"],
            data["comercio"],
            data["cantidad"],
            data["monto"],
            data["medio_pago"],
            data["confirmaciones"],
            data["numeros_ref"],
            data["numero_factura"],
            data["numerotelefono"],
            data["descuentos"],
            data["usuario"],
            data["computadora"],
            data["checksum"]
        ))

        conn.commit()
        return {"status": "ok", "msg": "Venta registrada correctamente"}

    except Error as e:
        return {"status": "error", "msg": str(e)}

    finally:
        if conn is not None and conn.is_connected():
            cursor.close()
            conn.close()
