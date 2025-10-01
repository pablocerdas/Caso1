from app.db import get_connection

def settle_commerce_repo(data):
    conn = None
    try:
        conn = get_connection()
        cur = conn.cursor()
        cur.callproc(
            "settleCommerce",
            [data.comercio, data.local, data.usuario, data.computadora, data.checksum]
        )
        conn.commit()
        return {"ok": True, "message": "Liquidación realizada"}
    except Exception as e:
        if conn: conn.rollback()
        raise
    finally:
        if conn: conn.close()
